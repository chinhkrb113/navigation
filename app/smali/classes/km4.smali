.class public abstract Lkm4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ltu0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lm81;->a:Lg21;

    sget-object v0, Lw11;->b:Lw11;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lw11;->O(I)Ltu0;

    move-result-object v0

    sput-object v0, Lkm4;->a:Ltu0;

    return-void
.end method

.method public static final A(Lcom/gnavigation/mobile/MainActivity;Z)V
    .locals 3

    sget-object v0, Lcom/gnavigation/mobile/integration/notification/calls/CallStandbyService;->v:Lnh7;

    invoke-static {p0}, Lq01;->Q(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/gnavigation/mobile/MainActivity;->j1:Lgg7;

    if-eqz p0, :cond_6

    invoke-virtual {p0, v1}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    return-void

    :cond_0
    invoke-static {p0}, Lkm4;->o(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->a0()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v0

    check-cast v0, Lb97;

    iget-object v0, v0, Lb97;->h:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb8;

    iget-boolean v0, v0, Lnb8;->f1:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v0

    check-cast v0, Lb97;

    iget-object v0, v0, Lb97;->h:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb8;

    iget-boolean v0, v0, Lnb8;->g1:Z

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->I()Lw86;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->a0()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v0

    check-cast v0, Lb97;

    iget-object v0, v0, Lb97;->h:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb8;

    iget-boolean v0, v0, Lnb8;->h1:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v0

    check-cast v0, Lb97;

    iget-object v0, v0, Lb97;->h:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb8;

    iget-object v0, v0, Lnb8;->L0:Ltr8;

    invoke-virtual {p0, v0}, Lcom/gnavigation/mobile/MainActivity;->p0(Ltr8;)Lzn6;

    move-result-object v0

    sget-object v2, Lzn6;->XIAOMI:Lzn6;

    if-ne v0, v2, :cond_6

    :cond_3
    :goto_0
    invoke-static {p0}, Lkm4;->k(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->G:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/gnavigation/mobile/MainActivity;->j1:Lgg7;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lxr3;->c()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_7

    :cond_6
    :goto_1
    return-void

    :cond_7
    invoke-static {p0}, Lwl4;->z(Lu94;)Lm94;

    move-result-object v0

    new-instance v2, Lgm4;

    invoke-direct {v2, v1, p0, p1}, Lgm4;-><init>(Ljt0;Lcom/gnavigation/mobile/MainActivity;Z)V

    const/4 p1, 0x3

    invoke-static {v0, v1, v1, v2, p1}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object p1

    iput-object p1, p0, Lcom/gnavigation/mobile/MainActivity;->j1:Lgg7;

    return-void
.end method

.method public static final B(Lcom/gnavigation/mobile/MainActivity;)V
    .locals 182

    move-object/from16 v1, p0

    const-string v7, "com.huami.watch.hmwatchmanager"

    sget-object v8, Lrr;->a:Lrr;

    const-string v9, "android.permission.READ_PHONE_STATE"

    iget-boolean v0, v1, Lcom/gnavigation/mobile/MainActivity;->K4:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v0

    check-cast v0, Lb97;

    iget-object v0, v0, Lb97;->h:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lnb8;

    iget-object v0, v3, Lnb8;->a1:Lda6;

    iget v10, v3, Lnb8;->w1:I

    iget-boolean v2, v3, Lnb8;->y1:Z

    iget-object v4, v3, Lnb8;->L0:Ltr8;

    const/4 v11, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lda6;->a()Z

    move-result v0

    if-ne v0, v11, :cond_1

    move/from16 v20, v11

    goto :goto_0

    :cond_1
    const/16 v20, 0x0

    :goto_0
    invoke-static {v1}, Lkm4;->m(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v22

    invoke-static {v1}, Lkm4;->p(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v23

    invoke-static {v1}, Lkm4;->l(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v27

    invoke-static {v1}, Lkm4;->s(Lcom/gnavigation/mobile/MainActivity;)Lln6;

    move-result-object v13

    sget-object v0, Lln6;->READY:Lln6;

    if-ne v13, v0, :cond_2

    invoke-static {v1}, Lkm4;->S(Lcom/gnavigation/mobile/MainActivity;)V

    :cond_2
    iget-boolean v14, v3, Lnb8;->u:Z

    if-eqz v14, :cond_3

    const-string v0, "com.google.android.apps.maps"

    invoke-virtual {v1, v0}, Lcom/gnavigation/mobile/MainActivity;->c0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    move/from16 v34, v11

    goto :goto_1

    :cond_3
    const/16 v34, 0x0

    :goto_1
    if-eqz v14, :cond_4

    iget-boolean v0, v3, Lnb8;->b1:Z

    if-eqz v0, :cond_4

    move/from16 v35, v11

    goto :goto_2

    :cond_4
    const/16 v35, 0x0

    :goto_2
    invoke-static {v1}, Lkm4;->k(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v36

    sget-object v0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->G:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v37

    sget-object v0, Lzj4;->d:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v5, v0, Ljava/util/Collection;

    if-eqz v5, :cond_6

    move-object v5, v0

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_6

    :cond_5
    const/16 v29, 0x0

    goto :goto_3

    :cond_6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v1, v5}, Lcom/gnavigation/mobile/MainActivity;->c0(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_7

    move/from16 v29, v11

    :goto_3
    iget-boolean v15, v3, Lnb8;->w:Z

    const-string v0, "com.huawei.maps.app"

    if-eqz v15, :cond_8

    invoke-virtual {v1, v0}, Lcom/gnavigation/mobile/MainActivity;->c0(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_8

    move/from16 v16, v11

    goto :goto_4

    :cond_8
    const/16 v16, 0x0

    :goto_4
    sget-object v5, Lzj4;->e:Ljava/lang/String;

    invoke-virtual {v1, v5}, Lcom/gnavigation/mobile/MainActivity;->c0(Ljava/lang/String;)Z

    move-result v5

    sget-object v6, Lzj4;->f:Ljava/util/Set;

    check-cast v6, Ljava/lang/Iterable;

    instance-of v12, v6, Ljava/util/Collection;

    if-eqz v12, :cond_a

    move-object v12, v6

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_a

    :cond_9
    const/16 v30, 0x0

    goto :goto_5

    :cond_a
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v1, v12}, Lcom/gnavigation/mobile/MainActivity;->c0(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_b

    move/from16 v30, v11

    :goto_5
    sget-object v6, Lzj4;->g:Ljava/util/Set;

    check-cast v6, Ljava/lang/Iterable;

    instance-of v12, v6, Ljava/util/Collection;

    if-eqz v12, :cond_d

    move-object v12, v6

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_d

    :cond_c
    const/16 v31, 0x0

    goto :goto_6

    :cond_d
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v1, v12}, Lcom/gnavigation/mobile/MainActivity;->c0(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_e

    move/from16 v31, v11

    :goto_6
    sget-object v6, Lzj4;->h:Ljava/util/Set;

    check-cast v6, Ljava/lang/Iterable;

    instance-of v12, v6, Ljava/util/Collection;

    if-eqz v12, :cond_10

    move-object v12, v6

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_10

    :cond_f
    const/16 v32, 0x0

    goto :goto_7

    :cond_10
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v1, v12}, Lcom/gnavigation/mobile/MainActivity;->c0(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_11

    move/from16 v32, v11

    :goto_7
    iget-object v6, v3, Lnb8;->L0:Ltr8;

    iget-object v12, v3, Lnb8;->P0:Ljava/lang/String;

    sget-object v18, Lsr8;->a:Ljava/util/List;

    invoke-static {v12}, Lzd3;->c(Ljava/lang/String;)Z

    move-result v33

    move-object/from16 v28, v6

    invoke-static/range {v28 .. v33}, Lsr8;->c(Ltr8;ZZZZZ)Lzn6;

    move-result-object v6

    move/from16 v12, v29

    move/from16 v180, v30

    sget-object v18, Lrr8;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v19

    aget v19, v18, v19

    packed-switch v19, :pswitch_data_0

    invoke-static {}, Lxl1;->o()V

    return-void

    :pswitch_0    # 0x6
    sget-object v19, Lpt8;->WEAR_ENGINE:Lpt8;

    :goto_8
    move-object/from16 v181, v19

    goto :goto_9

    :pswitch_1    # 0x5
    sget-object v19, Lpt8;->CONNECT_IQ:Lpt8;

    goto :goto_8

    :pswitch_2    # 0x4
    sget-object v19, Lpt8;->DATA_LAYER:Lpt8;

    goto :goto_8

    :pswitch_3    # 0x3
    sget-object v19, Lpt8;->SIDE_SERVICE:Lpt8;

    goto :goto_8

    :pswitch_4    # 0x2
    sget-object v19, Lpt8;->VELA_QUICK_APP:Lpt8;

    goto :goto_8

    :pswitch_5    # 0x1
    sget-object v19, Lpt8;->WEAR_ENGINE:Lpt8;

    goto :goto_8

    :goto_9
    sget-object v19, Lum4;->a:Ljava/util/List;

    const-class v11, Landroid/os/PowerManager;

    invoke-virtual {v1, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/os/PowerManager;

    move/from16 v21, v2

    if-eqz v11, :cond_12

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Landroid/os/PowerManager;->isIgnoringBatteryOptimizations(Ljava/lang/String;)Z

    move-result v2

    const/4 v11, 0x1

    if-ne v2, v11, :cond_12

    const/16 v82, 0x1

    goto :goto_a

    :cond_12
    const/16 v82, 0x0

    :goto_a
    iget-boolean v2, v1, Lcom/gnavigation/mobile/MainActivity;->Z:Z

    if-eqz v20, :cond_14

    if-eqz v22, :cond_14

    if-eqz v23, :cond_14

    if-eqz v27, :cond_14

    if-eqz v82, :cond_13

    if-eqz v21, :cond_13

    if-eqz v35, :cond_14

    if-nez v36, :cond_14

    :cond_13
    if-nez v2, :cond_14

    const/4 v11, 0x1

    :goto_b
    move/from16 v24, v2

    goto :goto_c

    :cond_14
    const/4 v11, 0x0

    goto :goto_b

    :goto_c
    sget-object v2, Ltr8;->WEAR_OS:Ltr8;

    move/from16 v25, v5

    if-eq v4, v2, :cond_17

    iget-boolean v5, v1, Lcom/gnavigation/mobile/MainActivity;->a0:Z

    if-nez v5, :cond_15

    iget-boolean v5, v3, Lnb8;->f1:Z

    if-nez v5, :cond_15

    iget-boolean v5, v3, Lnb8;->g1:Z

    if-eqz v5, :cond_17

    :cond_15
    if-eqz v20, :cond_17

    if-nez v24, :cond_17

    if-eqz v82, :cond_16

    if-eqz v21, :cond_16

    if-nez v36, :cond_17

    :cond_16
    const/16 v84, 0x1

    goto :goto_d

    :cond_17
    const/16 v84, 0x0

    :goto_d
    invoke-virtual {v1}, Lcom/gnavigation/mobile/MainActivity;->S()Lfs7;

    move-result-object v5

    iget-object v5, v5, Lfs7;->a:Liz0;

    move-object/from16 v21, v6

    sget-object v6, Liz0;->SETTINGS_CALLS:Liz0;

    if-eq v5, v6, :cond_1a

    invoke-virtual {v1}, Lcom/gnavigation/mobile/MainActivity;->S()Lfs7;

    move-result-object v5

    iget-object v5, v5, Lfs7;->a:Liz0;

    move/from16 v24, v11

    sget-object v11, Liz0;->STATUS:Liz0;

    if-ne v5, v11, :cond_18

    iget-object v5, v1, Lcom/gnavigation/mobile/MainActivity;->L0:Lg06;

    invoke-virtual {v5}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_1b

    :cond_18
    invoke-virtual {v1}, Lcom/gnavigation/mobile/MainActivity;->S()Lfs7;

    move-result-object v5

    iget-object v5, v5, Lfs7;->o2:Li65;

    iget-boolean v5, v5, Li65;->b:Z

    if-eqz v5, :cond_19

    goto :goto_e

    :cond_19
    const/4 v5, 0x0

    goto :goto_f

    :cond_1a
    move/from16 v24, v11

    :cond_1b
    :goto_e
    const/4 v5, 0x1

    :goto_f
    invoke-virtual {v1}, Lcom/gnavigation/mobile/MainActivity;->S()Lfs7;

    move-result-object v11

    iget-object v11, v11, Lfs7;->a:Liz0;

    if-ne v11, v6, :cond_1c

    if-ne v4, v2, :cond_1c

    goto :goto_10

    :cond_1c
    if-eqz v5, :cond_1e

    if-nez v24, :cond_1d

    if-eqz v84, :cond_1e

    :cond_1d
    iget v2, v3, Lnb8;->A1:I

    if-nez v2, :cond_1e

    const/16 v83, 0x1

    goto :goto_11

    :cond_1e
    :goto_10
    const/16 v83, 0x0

    :goto_11
    if-eqz v20, :cond_1f

    iget-boolean v2, v1, Lcom/gnavigation/mobile/MainActivity;->Y:Z

    if-eqz v2, :cond_1f

    invoke-virtual {v1}, Lcom/gnavigation/mobile/MainActivity;->R()Lay8;

    move-result-object v2

    invoke-interface {v2}, Lay8;->o()Lmh6;

    move-result-object v2

    iget-object v2, v2, Lmh6;->a:Llh7;

    invoke-interface {v2}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcr8;

    goto :goto_12

    :cond_1f
    const/4 v2, 0x0

    :goto_12
    const/16 v5, 0xc

    if-ne v10, v5, :cond_20

    const/4 v5, 0x1

    goto :goto_13

    :cond_20
    const/4 v5, 0x0

    :goto_13
    iget-boolean v6, v3, Lnb8;->x1:Z

    instance-of v11, v2, Luq8;

    if-eqz v11, :cond_21

    sget-object v2, Lln6;->READY:Lln6;

    move/from16 v26, v5

    goto :goto_14

    :cond_21
    move/from16 v26, v5

    instance-of v5, v2, Lsq8;

    if-eqz v5, :cond_22

    sget-object v2, Lln6;->ACTION_REQUIRED:Lln6;

    goto :goto_14

    :cond_22
    instance-of v5, v2, Ltq8;

    if-eqz v5, :cond_23

    sget-object v2, Lln6;->UNAVAILABLE:Lln6;

    goto :goto_14

    :cond_23
    instance-of v2, v2, Lwq8;

    if-eqz v2, :cond_24

    sget-object v2, Lln6;->FAILED:Lln6;

    goto :goto_14

    :cond_24
    sget-object v2, Lln6;->ACTION_REQUIRED:Lln6;

    :goto_14
    sget-object v5, Lpt8;->DATA_LAYER:Lpt8;

    move-object/from16 v28, v2

    move-object/from16 v2, v181

    if-ne v2, v5, :cond_25

    invoke-static {v1}, Lon4;->m0(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v29

    goto :goto_15

    :cond_25
    const/16 v29, 0x0

    :goto_15
    if-eqz v11, :cond_27

    if-ne v2, v5, :cond_26

    move/from16 v30, v6

    move/from16 v6, v29

    goto :goto_16

    :cond_26
    move/from16 v30, v6

    iget-boolean v6, v1, Lcom/gnavigation/mobile/MainActivity;->a2:Z

    :goto_16
    if-eqz v6, :cond_28

    const/4 v6, 0x1

    goto :goto_17

    :cond_27
    move/from16 v30, v6

    :cond_28
    const/4 v6, 0x0

    :goto_17
    if-eqz v11, :cond_2a

    if-ne v2, v5, :cond_29

    goto :goto_18

    :cond_29
    iget-boolean v5, v1, Lcom/gnavigation/mobile/MainActivity;->b2:Z

    move/from16 v29, v5

    :goto_18
    if-eqz v29, :cond_2a

    const/16 v29, 0x1

    goto :goto_19

    :cond_2a
    const/16 v29, 0x0

    :goto_19
    iget-boolean v5, v1, Lcom/gnavigation/mobile/MainActivity;->v3:Z

    if-eqz v5, :cond_2c

    iget-object v5, v1, Lcom/gnavigation/mobile/MainActivity;->A3:Ljava/lang/Integer;

    if-nez v5, :cond_2b

    goto :goto_1a

    :cond_2b
    move/from16 v33, v6

    move-object/from16 v44, v8

    move/from16 v40, v10

    move/from16 v41, v11

    move-object/from16 v122, v13

    move/from16 v42, v14

    move/from16 v43, v15

    goto/16 :goto_1c

    :cond_2c
    :goto_1a
    sget-object v5, Lbx4;->w:Ld51;

    invoke-virtual {v5, v1}, Ld51;->o(Landroid/content/Context;)Lbx4;

    move-result-object v5

    iget-object v5, v5, Lbx4;->g:Lmh6;

    iget-object v5, v5, Lmh6;->a:Llh7;

    invoke-interface {v5}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxw4;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v38

    move/from16 v33, v6

    iget-boolean v6, v5, Lxw4;->d:Z

    if-nez v6, :cond_31

    iget-boolean v6, v5, Lxw4;->f:Z

    if-nez v6, :cond_31

    iget-boolean v6, v5, Lxw4;->h:Z

    if-nez v6, :cond_31

    const-string v6, "CURRENT_WATCH_VERIFIED"

    move/from16 v40, v10

    const-string v10, "READY"

    move/from16 v41, v11

    const-string v11, "SUCCEEDED"

    move-object/from16 v122, v13

    const-string v13, "VERIFIED_INSTALLED"

    move/from16 v42, v14

    const-string v14, "ALREADY_INSTALLED"

    filled-new-array {v10, v11, v13, v14, v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    move/from16 v43, v15

    iget-object v15, v5, Lxw4;->a:Ljava/lang/String;

    invoke-interface {v6, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2d

    goto :goto_1b

    :cond_2d
    iget-object v6, v5, Lxw4;->b:Lvm3;

    if-nez v6, :cond_2e

    :goto_1b
    move-object/from16 v44, v8

    goto/16 :goto_1d

    :cond_2e
    iget-object v15, v6, Lvm3;->f:Ljava/lang/String;

    iget-object v5, v5, Lxw4;->c:Lwm3;

    if-nez v5, :cond_2f

    goto :goto_1b

    :cond_2f
    move-object/from16 v44, v8

    iget-object v8, v5, Lwm3;->n:Ljava/lang/Long;

    if-eqz v8, :cond_32

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v45

    const-wide/16 v47, 0x0

    cmp-long v8, v45, v47

    if-ltz v8, :cond_32

    cmp-long v8, v45, v38

    if-gtz v8, :cond_32

    sub-long v38, v38, v45

    const-wide/32 v45, 0x15f90

    cmp-long v8, v38, v45

    if-lez v8, :cond_30

    goto/16 :goto_1d

    :cond_30
    iget-object v8, v6, Lvm3;->b:Ljava/lang/String;

    invoke-virtual {v8, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_32

    iget-boolean v8, v6, Lvm3;->c:Z

    if-eqz v8, :cond_32

    iget-boolean v8, v6, Lvm3;->d:Z

    if-eqz v8, :cond_32

    iget-boolean v8, v6, Lvm3;->l:Z

    if-eqz v8, :cond_32

    invoke-static {v15}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_32

    iget-object v8, v6, Lvm3;->n:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_32

    iget-object v8, v5, Lwm3;->k:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_32

    filled-new-array {v10, v11, v13, v14}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    iget-object v10, v5, Lwm3;->f:Ljava/lang/String;

    invoke-interface {v8, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_32

    iget-object v8, v5, Lwm3;->b:Ljava/lang/String;

    iget-object v10, v6, Lvm3;->a:Ljava/lang/String;

    invoke-virtual {v8, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_32

    iget-object v8, v5, Lwm3;->c:Ljava/lang/String;

    invoke-virtual {v8, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_32

    iget-wide v10, v5, Lwm3;->d:J

    iget-wide v13, v6, Lvm3;->g:J

    cmp-long v6, v10, v13

    if-nez v6, :cond_32

    iget-object v6, v5, Lwm3;->j:Ljava/lang/String;

    const-string v8, "WATCH"

    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_32

    iget-boolean v6, v5, Lwm3;->g:Z

    if-eqz v6, :cond_32

    iget-boolean v6, v5, Lwm3;->h:Z

    if-eqz v6, :cond_32

    iget v5, v5, Lwm3;->i:I

    if-lez v5, :cond_32

    :goto_1c
    const/4 v5, 0x1

    goto :goto_1e

    :cond_31
    move-object/from16 v44, v8

    move/from16 v40, v10

    move/from16 v41, v11

    move-object/from16 v122, v13

    move/from16 v42, v14

    move/from16 v43, v15

    :cond_32
    :goto_1d
    const/4 v5, 0x0

    :goto_1e
    sget-object v6, Lem4;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v6, v6, v8

    const/4 v11, 0x1

    if-ne v6, v11, :cond_35

    if-nez v41, :cond_34

    if-eqz v5, :cond_33

    goto :goto_1f

    :cond_33
    const/16 v29, 0x0

    goto :goto_20

    :cond_34
    :goto_1f
    const/16 v29, 0x1

    :cond_35
    :goto_20
    sget-object v5, Ld77;->PRIVACY_CONSENT:Ld77;

    if-eqz v20, :cond_36

    sget-object v6, Lln6;->READY:Lln6;

    goto :goto_21

    :cond_36
    sget-object v6, Lln6;->ACTION_REQUIRED:Lln6;

    :goto_21
    new-instance v8, Lmz5;

    invoke-direct {v8, v5, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Ld77;->PRECISE_LOCATION:Ld77;

    if-eqz v22, :cond_37

    if-eqz v23, :cond_37

    sget-object v6, Lln6;->READY:Lln6;

    goto :goto_22

    :cond_37
    if-eqz v22, :cond_38

    sget-object v6, Lln6;->ACTION_REQUIRED:Lln6;

    goto :goto_22

    :cond_38
    iget-boolean v6, v3, Lnb8;->R0:Z

    if-eqz v6, :cond_39

    sget-object v6, Lln6;->READY:Lln6;

    goto :goto_22

    :cond_39
    const-string v6, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v1, v6}, Lkm4;->y(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;)Lln6;

    move-result-object v6

    :goto_22
    new-instance v10, Lmz5;

    invoke-direct {v10, v5, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Ld77;->POST_NOTIFICATIONS:Ld77;

    const-string v11, "android.permission.POST_NOTIFICATIONS"

    const-string v6, "permission_request_history"

    if-nez v26, :cond_3a

    const/4 v14, 0x0

    invoke-virtual {v1, v6, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v15

    const-string v13, "notification_setup_reviewed"

    invoke-interface {v15, v13, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v13

    if-nez v13, :cond_3a

    sget-object v13, Lln6;->ACTION_REQUIRED:Lln6;

    goto :goto_23

    :cond_3a
    if-eqz v27, :cond_3b

    sget-object v13, Lln6;->READY:Lln6;

    goto :goto_23

    :cond_3b
    iget-boolean v13, v3, Lnb8;->S0:Z

    if-eqz v13, :cond_3c

    sget-object v13, Lln6;->READY:Lln6;

    goto :goto_23

    :cond_3c
    iget-boolean v13, v1, Lcom/gnavigation/mobile/MainActivity;->p0:Z

    if-eqz v13, :cond_3d

    sget-object v13, Lln6;->ACTION_REQUIRED:Lln6;

    goto :goto_23

    :cond_3d
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v14, 0x21

    if-ge v13, v14, :cond_3e

    sget-object v13, Lln6;->ACTION_REQUIRED:Lln6;

    goto :goto_23

    :cond_3e
    invoke-static {v1, v11}, Lkm4;->y(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;)Lln6;

    move-result-object v13

    :goto_23
    new-instance v14, Lmz5;

    invoke-direct {v14, v5, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Ld77;->NEARBY_DEVICES:Ld77;

    iget-object v13, v3, Lnb8;->O0:Ljava/lang/String;

    iget-boolean v15, v3, Lnb8;->Q0:Z

    invoke-static {v13}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_3f

    sget-object v13, Lln6;->READY:Lln6;

    goto :goto_24

    :cond_3f
    if-eqz v15, :cond_40

    sget-object v13, Lln6;->READY:Lln6;

    goto :goto_24

    :cond_40
    sget-object v13, Lln6;->ACTION_REQUIRED:Lln6;

    :goto_24
    new-instance v15, Lmz5;

    invoke-direct {v15, v5, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Ld77;->WATCH_FAMILY_SELECTION:Ld77;

    sget-object v13, Ltr8;->AUTO:Ltr8;

    if-eq v4, v13, :cond_41

    sget-object v13, Lln6;->READY:Lln6;

    :goto_25
    move-object/from16 v39, v3

    goto :goto_26

    :cond_41
    sget-object v13, Lln6;->ACTION_REQUIRED:Lln6;

    goto :goto_25

    :goto_26
    new-instance v3, Lmz5;

    invoke-direct {v3, v5, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v13, Ld77;->WATCH_COMPANION_APP:Ld77;

    if-nez v32, :cond_43

    invoke-static {}, Lmv6;->N()V

    sget-object v45, Lzl;->a:Lzl;

    move-object/from16 v49, v3

    sget-object v3, Lql2;->WIRELESS:Lql2;

    move-object/from16 v55, v4

    sget-object v4, Lql2;->TETHERED:Lql2;

    if-ne v3, v4, :cond_42

    goto :goto_27

    :cond_42
    const/4 v3, 0x0

    goto :goto_28

    :cond_43
    move-object/from16 v49, v3

    move-object/from16 v55, v4

    :goto_27
    const/4 v3, 0x1

    :goto_28
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v18, v4

    packed-switch v4, :pswitch_data_1

    invoke-static {}, Lxl1;->o()V

    return-void

    :pswitch_6    # 0x3 0x4
    const/4 v3, 0x1

    goto :goto_29

    :pswitch_7    # 0x2
    move/from16 v3, v180

    goto :goto_29

    :pswitch_8    # 0x1 0x6
    move v3, v12

    :goto_29
    :pswitch_9    # 0x5
    if-eqz v3, :cond_44

    sget-object v3, Lln6;->READY:Lln6;

    goto :goto_2a

    :cond_44
    sget-object v3, Lln6;->UNAVAILABLE:Lln6;

    :goto_2a
    new-instance v4, Lmz5;

    invoke-direct {v4, v13, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Ld77;->WEAR_ENGINE_AUTHORIZATION:Ld77;

    sget-object v13, Lpt8;->WEAR_ENGINE:Lpt8;

    if-ne v2, v13, :cond_45

    move-object/from16 v13, v28

    :goto_2b
    move-object/from16 v50, v4

    goto :goto_2c

    :cond_45
    sget-object v13, Lln6;->OPTIONAL:Lln6;

    goto :goto_2b

    :goto_2c
    new-instance v4, Lmz5;

    invoke-direct {v4, v3, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Ld77;->WATCH_CONNECTION:Ld77;

    if-eqz v41, :cond_46

    sget-object v13, Lln6;->READY:Lln6;

    :goto_2d
    move-object/from16 v51, v4

    goto :goto_2e

    :cond_46
    sget-object v13, Lpt8;->VELA_QUICK_APP:Lpt8;

    if-ne v2, v13, :cond_47

    sget-object v13, Lln6;->OPTIONAL:Lln6;

    goto :goto_2d

    :cond_47
    sget-object v13, Lln6;->ACTION_REQUIRED:Lln6;

    goto :goto_2d

    :goto_2e
    new-instance v4, Lmz5;

    invoke-direct {v4, v3, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Ld77;->WATCH_APP:Ld77;

    if-eqz v33, :cond_48

    sget-object v13, Lln6;->READY:Lln6;

    :goto_2f
    move-object/from16 v52, v4

    goto :goto_30

    :cond_48
    sget-object v13, Lpt8;->VELA_QUICK_APP:Lpt8;

    if-ne v2, v13, :cond_49

    sget-object v13, Lln6;->OPTIONAL:Lln6;

    goto :goto_2f

    :cond_49
    sget-object v13, Lln6;->ACTION_REQUIRED:Lln6;

    goto :goto_2f

    :goto_30
    new-instance v4, Lmz5;

    invoke-direct {v4, v3, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Ld77;->TEST_MESSAGE:Ld77;

    if-eqz v29, :cond_4a

    sget-object v13, Lln6;->READY:Lln6;

    :goto_31
    move-object/from16 v53, v4

    goto :goto_32

    :cond_4a
    sget-object v13, Lln6;->ACTION_REQUIRED:Lln6;

    goto :goto_31

    :goto_32
    new-instance v4, Lmz5;

    invoke-direct {v4, v3, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v54, v4

    move-object/from16 v45, v8

    move-object/from16 v46, v10

    move-object/from16 v47, v14

    move-object/from16 v48, v15

    filled-new-array/range {v45 .. v54}, [Lmz5;

    move-result-object v3

    invoke-static {v3}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v8

    new-instance v3, Lb77;

    invoke-direct {v3, v8, v2}, Lb77;-><init>(Ljava/util/Map;Lpt8;)V

    iput-object v3, v1, Lcom/gnavigation/mobile/MainActivity;->W:Lb77;

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lln6;->READY:Lln6;

    if-ne v2, v3, :cond_4b

    const/4 v2, 0x1

    goto :goto_33

    :cond_4b
    const/4 v2, 0x0

    :goto_33
    iget-object v3, v1, Lcom/gnavigation/mobile/MainActivity;->W:Lb77;

    iget-object v4, v3, Lb77;->b:Lpt8;

    invoke-static {v4}, Lzl4;->t(Lpt8;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4c
    :goto_34
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Ld77;

    sget-object v14, Ld77;->PRIVACY_CONSENT:Ld77;

    if-eq v13, v14, :cond_4d

    sget-object v14, Lxk;->a:Ljava/util/Set;

    invoke-interface {v14, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4c

    :cond_4d
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_34

    :cond_4e
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4f

    goto :goto_36

    :cond_4f
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_35
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_50

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld77;

    iget-object v10, v3, Lb77;->a:Ljava/util/Map;

    invoke-interface {v10, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    sget-object v10, Lln6;->READY:Lln6;

    if-ne v5, v10, :cond_51

    goto :goto_35

    :cond_50
    :goto_36
    if-nez v26, :cond_51

    const/4 v10, 0x1

    goto :goto_37

    :cond_51
    const/4 v10, 0x0

    :goto_37
    if-eqz v10, :cond_52

    invoke-virtual {v1}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v3

    check-cast v3, Lb97;

    invoke-virtual {v3}, Lb97;->g()V

    :cond_52
    iget-object v3, v1, Lcom/gnavigation/mobile/MainActivity;->W:Lb77;

    invoke-virtual {v3}, Lb77;->b()Ld77;

    move-result-object v3

    if-eqz v20, :cond_54

    if-nez v30, :cond_53

    if-eqz v2, :cond_54

    if-nez v26, :cond_53

    sget-object v2, Ld77;->COMPLETE:Ld77;

    if-ne v3, v2, :cond_54

    :cond_53
    const/4 v13, 0x1

    goto :goto_38

    :cond_54
    const/4 v13, 0x0

    :goto_38
    const-string v2, "background_location_next_offer_launch"

    if-eqz v13, :cond_5b

    iget-boolean v4, v1, Lcom/gnavigation/mobile/MainActivity;->y0:Z

    if-eqz v4, :cond_55

    const/4 v4, 0x1

    goto :goto_39

    :cond_55
    const/4 v4, 0x1

    iput-boolean v4, v1, Lcom/gnavigation/mobile/MainActivity;->y0:Z

    const/4 v14, 0x0

    invoke-virtual {v1, v6, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    const-string v15, "launches_since_setup"

    invoke-interface {v5, v15, v14}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    iput v3, v1, Lcom/gnavigation/mobile/MainActivity;->x0:I

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    iget v5, v1, Lcom/gnavigation/mobile/MainActivity;->x0:I

    add-int/2addr v5, v4

    invoke-interface {v3, v15, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_39
    iget-boolean v3, v1, Lcom/gnavigation/mobile/MainActivity;->c0:Z

    if-eqz v3, :cond_56

    goto :goto_3c

    :cond_56
    iput-boolean v4, v1, Lcom/gnavigation/mobile/MainActivity;->c0:Z

    invoke-static {v1}, Lkm4;->d(Lcom/gnavigation/mobile/MainActivity;)I

    move-result v3

    const/4 v5, 0x2

    if-lt v3, v5, :cond_57

    goto :goto_3c

    :cond_57
    const/4 v14, 0x0

    invoke-virtual {v1, v6, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    iget v14, v1, Lcom/gnavigation/mobile/MainActivity;->x0:I

    add-int/2addr v14, v4

    const/4 v15, -0x1

    invoke-interface {v5, v2, v15}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v15

    if-gez v15, :cond_59

    if-nez v3, :cond_58

    const/4 v3, 0x4

    sget-object v15, Lyg6;->a:Lh1;

    invoke-virtual {v15, v4, v3}, Lyg6;->d(II)I

    move-result v3

    goto :goto_3a

    :cond_58
    const/16 v3, 0x8

    sget-object v4, Lyg6;->a:Lh1;

    const/4 v15, 0x3

    invoke-virtual {v4, v15, v3}, Lyg6;->d(II)I

    move-result v3

    :goto_3a
    add-int v15, v14, v3

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3, v2, v15}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_59
    if-lt v14, v15, :cond_5a

    const/4 v3, 0x1

    goto :goto_3b

    :cond_5a
    const/4 v3, 0x0

    :goto_3b
    iput-boolean v3, v1, Lcom/gnavigation/mobile/MainActivity;->d0:Z

    :cond_5b
    :goto_3c
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-lt v3, v4, :cond_5d

    const-string v3, "android.permission.ACCESS_BACKGROUND_LOCATION"

    invoke-static {v1, v3}, Lra9;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_5c

    goto :goto_3d

    :cond_5c
    const/16 v79, 0x0

    goto :goto_3e

    :cond_5d
    :goto_3d
    const/16 v79, 0x1

    :goto_3e
    invoke-static {v1}, Lkm4;->d(Lcom/gnavigation/mobile/MainActivity;)I

    move-result v3

    iget-boolean v4, v1, Lcom/gnavigation/mobile/MainActivity;->e0:Z

    if-eqz v4, :cond_5e

    add-int/lit8 v3, v3, -0x1

    if-gez v3, :cond_5e

    const/4 v3, 0x0

    :cond_5e
    if-eqz v22, :cond_5f

    if-eqz v23, :cond_5f

    const/4 v4, 0x1

    goto :goto_3f

    :cond_5f
    const/4 v4, 0x0

    :goto_3f
    invoke-virtual {v1}, Lcom/gnavigation/mobile/MainActivity;->S()Lfs7;

    move-result-object v5

    iget-object v5, v5, Lfs7;->o2:Li65;

    iget-boolean v5, v5, Li65;->b:Z

    if-eqz v5, :cond_60

    iget-boolean v5, v1, Lcom/gnavigation/mobile/MainActivity;->d0:Z

    if-eqz v5, :cond_60

    iget-boolean v5, v1, Lcom/gnavigation/mobile/MainActivity;->f0:Z

    if-nez v5, :cond_60

    const/4 v5, 0x1

    goto :goto_40

    :cond_60
    const/4 v5, 0x0

    :goto_40
    iget v14, v1, Lcom/gnavigation/mobile/MainActivity;->x0:I

    if-nez v20, :cond_61

    sget-object v3, Lmr;->NO_CONSENT:Lmr;

    :goto_41
    move-object v14, v3

    goto :goto_42

    :cond_61
    if-nez v13, :cond_62

    sget-object v3, Lmr;->SETUP_INCOMPLETE:Lmr;

    goto :goto_41

    :cond_62
    if-nez v4, :cond_63

    sget-object v3, Lmr;->FOREGROUND_MISSING:Lmr;

    goto :goto_41

    :cond_63
    if-eqz v79, :cond_64

    sget-object v3, Lmr;->ALREADY_GRANTED:Lmr;

    goto :goto_41

    :cond_64
    const/4 v4, 0x2

    if-lt v3, v4, :cond_65

    sget-object v3, Lmr;->OFFER_LIMIT_REACHED:Lmr;

    goto :goto_41

    :cond_65
    const/4 v4, 0x1

    if-ge v14, v4, :cond_66

    sget-object v3, Lmr;->TOO_SOON:Lmr;

    goto :goto_41

    :cond_66
    if-nez v5, :cond_67

    sget-object v3, Lmr;->NOT_SCHEDULED_FOR_THIS_LAUNCH:Lmr;

    goto :goto_41

    :cond_67
    sget-object v3, Lmr;->OFFER:Lmr;

    goto :goto_41

    :goto_42
    invoke-virtual {v14}, Lmr;->getShouldOffer()Z

    move-result v3

    if-eqz v3, :cond_6a

    iget-boolean v3, v1, Lcom/gnavigation/mobile/MainActivity;->e0:Z

    if-eqz v3, :cond_68

    goto :goto_43

    :cond_68
    const/4 v4, 0x1

    iput-boolean v4, v1, Lcom/gnavigation/mobile/MainActivity;->e0:Z

    invoke-static {v1}, Lkm4;->d(Lcom/gnavigation/mobile/MainActivity;)I

    move-result v3

    add-int/2addr v3, v4

    const/4 v4, 0x2

    if-le v3, v4, :cond_69

    move v3, v4

    :cond_69
    const/4 v4, 0x0

    invoke-virtual {v1, v6, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const-string v5, "background_location_offer_count"

    invoke-interface {v4, v5, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_6a
    :goto_43
    move v15, v13

    invoke-virtual {v1}, Lcom/gnavigation/mobile/MainActivity;->S()Lfs7;

    move-result-object v13

    invoke-static/range {v55 .. v55}, Lqw;->h0(Ltr8;)Lur8;

    move-result-object v114

    move-object/from16 v2, v21

    move/from16 v4, v25

    move/from16 v5, v31

    move/from16 v6, v32

    move-object/from16 v3, v39

    invoke-virtual/range {v1 .. v6}, Lcom/gnavigation/mobile/MainActivity;->N0(Lzn6;Lnb8;ZZZ)Lps8;

    move-result-object v129

    move/from16 v2, v180

    invoke-static {v12, v2, v5, v6}, Lsr8;->a(ZZZZ)Lis8;

    move-result-object v4

    instance-of v4, v4, Lhs8;

    invoke-static {v12, v2, v5, v6}, Lsr8;->a(ZZZZ)Lis8;

    move-result-object v2

    instance-of v5, v2, Lfs8;

    if-eqz v5, :cond_6b

    check-cast v2, Lfs8;

    goto :goto_44

    :cond_6b
    const/4 v2, 0x0

    :goto_44
    if-eqz v2, :cond_6c

    iget-object v2, v2, Lfs8;->a:Lbc4;

    goto :goto_45

    :cond_6c
    const/4 v2, 0x0

    :goto_45
    if-nez v2, :cond_6d

    sget-object v2, Lye1;->a:Lye1;

    :cond_6d
    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_46
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzn6;

    sget-object v12, Ltl4;->k:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v12, v6

    packed-switch v6, :pswitch_data_2

    invoke-static {}, Lxl1;->o()V

    return-void

    :pswitch_a    # 0x6
    sget-object v6, Lao6;->HUAWEI_MAP:Lao6;

    goto :goto_47

    :pswitch_b    # 0x5
    sget-object v6, Lao6;->GARMIN:Lao6;

    goto :goto_47

    :pswitch_c    # 0x4
    sget-object v6, Lao6;->WEAR_OS:Lao6;

    goto :goto_47

    :pswitch_d    # 0x3
    sget-object v6, Lao6;->ZEPP:Lao6;

    goto :goto_47

    :pswitch_e    # 0x2
    sget-object v6, Lao6;->XIAOMI:Lao6;

    goto :goto_47

    :pswitch_f    # 0x1
    sget-object v6, Lao6;->HUAWEI:Lao6;

    :goto_47
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_46

    :cond_6e
    invoke-static {v1, v3}, Lkm4;->t(Lcom/gnavigation/mobile/MainActivity;Lnb8;)Ljava/util/List;

    move-result-object v123

    iget-object v2, v3, Lnb8;->O0:Ljava/lang/String;

    iget-object v6, v3, Lnb8;->P0:Ljava/lang/String;

    iget-boolean v12, v1, Lcom/gnavigation/mobile/MainActivity;->v0:Z

    move-object/from16 v124, v2

    iget-object v2, v1, Lcom/gnavigation/mobile/MainActivity;->w0:Ljava/lang/String;

    move-object/from16 v128, v2

    iget-boolean v2, v3, Lnb8;->Q0:Z

    if-eqz v16, :cond_70

    move/from16 v126, v2

    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v2, 0x7

    invoke-static {v0, v2}, Lsj4;->d0(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/Bitmap;

    move-result-object v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_48

    :catchall_0
    move-exception v0

    new-instance v2, Loo6;

    invoke-direct {v2, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_48
    nop

    instance-of v2, v0, Loo6;

    if-eqz v2, :cond_6f

    const/4 v0, 0x0

    :cond_6f
    check-cast v0, Landroid/graphics/Bitmap;

    move-object/from16 v32, v0

    goto :goto_49

    :cond_70
    move/from16 v126, v2

    const/16 v32, 0x0

    :goto_49
    invoke-virtual {v3}, Lnb8;->c()Z

    move-result v33

    iget-boolean v2, v3, Lnb8;->v:Z

    iget-object v0, v3, Lnb8;->M0:Ltr8;

    invoke-static {v0}, Lqw;->h0(Ltr8;)Lur8;

    move-result-object v39

    iget-object v0, v3, Lnb8;->N0:Ltr8;

    invoke-static {v0}, Lqw;->h0(Ltr8;)Lur8;

    move-result-object v18

    invoke-static {v3}, Lyb1;->j(Lnb8;)Ltr8;

    move-result-object v0

    invoke-static {v0}, Lqw;->h0(Ltr8;)Lur8;

    move-result-object v41

    sget-object v0, Ltd9;->f:[I

    move/from16 v28, v42

    invoke-static {v1, v3}, Lf69;->c(Landroid/content/Context;Lnb8;)Z

    move-result v42

    invoke-static {v3}, Lyb1;->j(Lnb8;)Ltr8;

    move-result-object v0

    invoke-static {v0}, Lqw;->h0(Ltr8;)Lur8;

    move-result-object v21

    move/from16 v29, v2

    iget-boolean v2, v3, Lnb8;->f1:Z

    move/from16 v25, v2

    iget-boolean v2, v3, Lnb8;->g1:Z

    move/from16 v45, v2

    iget-boolean v2, v3, Lnb8;->h1:Z

    move/from16 v46, v2

    iget-object v2, v3, Lnb8;->q1:Ljava/util/Set;

    sget-object v48, Lon9;->a:Ljava/util/LinkedHashMap;

    invoke-static {v1}, Ln20;->a(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    move-object/from16 v47, v2

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v26

    if-eqz v26, :cond_71

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Le20;

    move-object/from16 v31, v0

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v31

    goto :goto_4a

    :cond_71
    invoke-static {v1}, Ln20;->e(Landroid/content/Context;)Z

    move-result v50

    invoke-static {v1}, Ln20;->f(Landroid/content/Context;)Z

    move-result v51

    move-object/from16 v49, v2

    iget-boolean v2, v3, Lnb8;->r1:Z

    move/from16 v52, v2

    iget-boolean v2, v3, Lnb8;->s1:Z

    move/from16 v53, v2

    iget-boolean v2, v3, Lnb8;->t1:Z

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    move/from16 v56, v2

    const/16 v2, 0x1f

    if-lt v0, v2, :cond_72

    const-string v0, "android.permission.BLUETOOTH_CONNECT"

    goto :goto_4b

    :cond_72
    const-string v0, "android.permission.BLUETOOTH"

    :goto_4b
    invoke-virtual {v1, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_73

    const/16 v58, 0x1

    goto :goto_4c

    :cond_73
    const/16 v58, 0x0

    :goto_4c
    iget-boolean v2, v3, Lnb8;->u1:Z

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    move/from16 v59, v2

    const-string v2, "gcall_settings"

    move/from16 v130, v4

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    new-instance v60, Lvv1;

    move-object/from16 v131, v5

    const-string v5, "send_real_number"

    invoke-interface {v0, v5, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v61

    const-string/jumbo v5, "wake_watch"

    invoke-interface {v0, v5, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v62

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v2, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "auto_delete_contacts"

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_75

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    move-object/from16 v125, v6

    const-string/jumbo v6, "wrist_navigation_settings"

    invoke-virtual {v5, v6, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    const-string/jumbo v6, "zalo_contacts_auto_delete"

    invoke-interface {v5, v6}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v17

    if-eqz v17, :cond_74

    invoke-interface {v5, v6, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    goto :goto_4d

    :cond_74
    const/4 v5, 0x1

    :goto_4d
    invoke-static {v0, v2, v5}, Ldr2;->w(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    goto :goto_4e

    :cond_75
    move-object/from16 v125, v6

    const/4 v4, 0x1

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    :goto_4e
    if-eqz v5, :cond_76

    invoke-static {v1}, Llt1;->L(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_76

    const/16 v63, 0x1

    goto :goto_4f

    :cond_76
    const/16 v63, 0x0

    :goto_4f
    invoke-virtual {v1}, Lcom/gnavigation/mobile/MainActivity;->S()Lfs7;

    move-result-object v0

    iget-object v0, v0, Lfs7;->U:Lvv1;

    iget-object v0, v0, Lvv1;->d:Ljava/util/List;

    invoke-virtual {v1}, Lcom/gnavigation/mobile/MainActivity;->E()Liw1;

    move-result-object v2

    iget-object v2, v2, Liw1;->f:Lnh7;

    invoke-virtual {v2}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgw1;

    iget-boolean v2, v2, Lgw1;->a:Z

    invoke-virtual {v1}, Lcom/gnavigation/mobile/MainActivity;->S()Lfs7;

    move-result-object v4

    iget-object v4, v4, Lfs7;->J:Ljava/util/Set;

    invoke-static {v1, v4}, Lek4;->v(Lcom/gnavigation/mobile/MainActivity;Ljava/util/Set;)Ljava/util/List;

    move-result-object v66

    invoke-virtual {v1}, Lcom/gnavigation/mobile/MainActivity;->S()Lfs7;

    move-result-object v4

    iget-object v4, v4, Lfs7;->U:Lvv1;

    iget-boolean v4, v4, Lvv1;->g:Z

    invoke-virtual {v1}, Lcom/gnavigation/mobile/MainActivity;->S()Lfs7;

    move-result-object v5

    iget-object v5, v5, Lfs7;->U:Lvv1;

    iget-object v5, v5, Lvv1;->h:Ljava/lang/String;

    move-object/from16 v64, v0

    move/from16 v65, v2

    move/from16 v67, v4

    move-object/from16 v68, v5

    invoke-direct/range {v60 .. v68}, Lvv1;-><init>(ZZZLjava/util/List;ZLjava/util/List;ZLjava/lang/String;)V

    iget-boolean v2, v3, Lnb8;->v1:Z

    const-string v4, "android.permission.READ_CONTACTS"

    invoke-static {v1, v4}, Lra9;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const-string v5, "android.permission.WRITE_CONTACTS"

    if-nez v0, :cond_77

    invoke-static {v1, v5}, Lra9;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_77

    const/16 v62, 0x1

    goto :goto_50

    :cond_77
    const/16 v62, 0x0

    :goto_50
    :try_start_1
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v0, v7, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v4, v7}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_78

    const/4 v0, 0x1

    goto :goto_51

    :cond_78
    const/4 v0, 0x0

    :goto_51
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_52

    :catchall_1
    move-exception v0

    new-instance v6, Loo6;

    invoke-direct {v6, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_52
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move/from16 v61, v2

    instance-of v2, v0, Loo6;

    if-eqz v2, :cond_79

    move-object v0, v6

    :cond_79
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v66

    :try_start_2
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v7, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v2, "enabled_notification_listeners"

    invoke-static {v0, v2}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7a

    const-string v0, ""

    goto :goto_55

    :catchall_2
    move-exception v0

    move/from16 v26, v10

    :goto_53
    move/from16 v127, v12

    :goto_54
    move-object/from16 v31, v13

    goto/16 :goto_60

    :cond_7a
    :goto_55
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v2, v4, v7}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-nez v2, :cond_7b

    const/4 v2, 0x1

    :goto_56
    move/from16 v26, v10

    goto :goto_57

    :cond_7b
    const/4 v2, 0x0

    goto :goto_56

    :goto_57
    :try_start_3
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v10

    invoke-virtual {v10, v9, v7}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    move-result v10

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    if-nez v10, :cond_7c

    const/4 v10, 0x1

    :goto_58
    move/from16 v127, v12

    goto :goto_59

    :cond_7c
    const/4 v10, 0x0

    goto :goto_58

    :goto_59
    :try_start_4
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    move-object/from16 v31, v13

    const/16 v13, 0x21

    if-lt v12, v13, :cond_7f

    :try_start_5
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v12

    invoke-virtual {v12, v11, v7}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    move-result v11

    if-nez v11, :cond_7d

    const/4 v11, 0x1

    goto :goto_5a

    :cond_7d
    const/4 v11, 0x0

    :goto_5a
    if-eqz v11, :cond_7e

    goto :goto_5c

    :cond_7e
    const/4 v11, 0x0

    :goto_5b
    const/4 v12, 0x1

    goto :goto_5d

    :cond_7f
    :goto_5c
    const/4 v11, 0x1

    goto :goto_5b

    :goto_5d
    new-array v13, v12, [C

    const/16 v19, 0x3a

    const/16 v17, 0x0

    aput-char v19, v13, v17

    invoke-static {v0, v13}, Ldk7;->f0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_81

    :cond_80
    const/4 v0, 0x0

    goto :goto_5f

    :cond_81
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_80

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v38, v0

    const-string v0, "/"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v13, v0, v12}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_82

    const/4 v0, 0x1

    goto :goto_5f

    :cond_82
    move-object/from16 v0, v38

    const/4 v12, 0x1

    goto :goto_5e

    :catchall_3
    move-exception v0

    goto :goto_60

    :goto_5f
    new-instance v7, Lhx9;

    invoke-direct {v7, v2, v10, v11, v0}, Lhx9;-><init>(ZZZZ)V

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_61

    :catchall_4
    move-exception v0

    goto/16 :goto_54

    :catchall_5
    move-exception v0

    goto/16 :goto_53

    :goto_60
    new-instance v7, Loo6;

    invoke-direct {v7, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_61
    instance-of v0, v7, Loo6;

    if-eqz v0, :cond_83

    const/4 v7, 0x0

    :cond_83
    move-object/from16 v67, v7

    check-cast v67, Lhx9;

    invoke-static {v1}, Lkm4;->n(Lcom/gnavigation/mobile/MainActivity;)Lq53;

    move-result-object v68

    invoke-static {v1}, Lkm4;->r(Lcom/gnavigation/mobile/MainActivity;)Lix4;

    move-result-object v69

    const-string v0, "android.permission.READ_PHONE_NUMBERS"

    const-string v2, "android.permission.ANSWER_PHONE_CALLS"

    const-string v7, "android.permission.CALL_PHONE"

    filled-new-array {v9, v7, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v0, Lq18;

    const-string v7, "Zalo"

    const-string v10, "com.zing.zalo"

    invoke-direct {v0, v7, v10, v6}, Lq18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lq18;

    const-string v7, "com.facebook.orca"

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v11, "Messenger"

    invoke-direct {v6, v11, v7, v10}, Lq18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v6}, [Lq18;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_62
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_89

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq18;

    iget-object v10, v0, Lq18;->a:Ljava/lang/Object;

    move-object/from16 v71, v10

    check-cast v71, Ljava/lang/String;

    iget-object v10, v0, Lq18;->b:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v0, v0, Lq18;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v73

    :try_start_6
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    const/4 v12, 0x0

    :try_start_7
    invoke-virtual {v0, v10, v12}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_85

    :cond_84
    move/from16 v74, v12

    move-object/from16 v11, v44

    goto :goto_63

    :cond_85
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_86
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_84

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v13

    invoke-virtual {v13, v11, v10}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    move-result v11

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    if-nez v11, :cond_86

    move-object/from16 v11, v44

    const/16 v74, 0x1

    goto :goto_63

    :catchall_6
    move-exception v0

    move-object/from16 v11, v44

    goto :goto_64

    :goto_63
    :try_start_8
    invoke-virtual {v11, v1, v10}, Lrr;->e(Landroid/content/Context;Ljava/lang/String;)Lsr;

    move-result-object v75

    new-instance v70, Lo90;

    move-object/from16 v72, v10

    invoke-direct/range {v70 .. v75}, Lo90;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLsr;)V

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    move-object/from16 v10, v70

    goto :goto_65

    :catchall_7
    move-exception v0

    goto :goto_64

    :catchall_8
    move-exception v0

    move-object/from16 v11, v44

    const/4 v12, 0x0

    :goto_64
    new-instance v10, Loo6;

    invoke-direct {v10, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_65
    instance-of v0, v10, Loo6;

    if-eqz v0, :cond_87

    const/4 v10, 0x0

    :cond_87
    check-cast v10, Lo90;

    if-eqz v10, :cond_88

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_88
    move-object/from16 v44, v11

    goto :goto_62

    :cond_89
    move-object/from16 v11, v44

    const/4 v12, 0x0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-ge v0, v2, :cond_8a

    const/16 v73, 0x0

    goto :goto_67

    :cond_8a
    :try_start_9
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/pm/PackageManager;->isAutoRevokeWhitelisted()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    goto :goto_66

    :catchall_9
    move-exception v0

    new-instance v2, Loo6;

    invoke-direct {v2, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_66
    nop

    instance-of v2, v0, Loo6;

    if-eqz v2, :cond_8b

    const/4 v0, 0x0

    :cond_8b
    check-cast v0, Ljava/lang/Boolean;

    move-object/from16 v73, v0

    :goto_67
    sget v0, Lct4;->a:I

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Lrr;->e(Landroid/content/Context;Ljava/lang/String;)Lsr;

    move-result-object v74

    invoke-static {v1, v4}, Lra9;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_8c

    const/16 v63, 0x1

    goto :goto_68

    :cond_8c
    move/from16 v63, v12

    :goto_68
    invoke-static {v1, v5}, Lra9;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_8d

    const/16 v64, 0x1

    goto :goto_69

    :cond_8d
    move/from16 v64, v12

    :goto_69
    invoke-static {v1, v9}, Lra9;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_8e

    const/16 v65, 0x1

    goto :goto_6a

    :cond_8e
    move/from16 v65, v12

    :goto_6a
    invoke-static {v1}, Luj4;->p(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v75

    invoke-static {v1}, Luj4;->n(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v76

    iget-boolean v0, v1, Lcom/gnavigation/mobile/MainActivity;->q0:Z

    iget-object v2, v1, Lcom/gnavigation/mobile/MainActivity;->s0:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/gnavigation/mobile/MainActivity;->S()Lfs7;

    move-result-object v4

    iget-object v4, v4, Lfs7;->a:Liz0;

    sget-object v5, Liz0;->SETTINGS_NAVIGATION:Liz0;

    if-ne v4, v5, :cond_8f

    if-eqz v28, :cond_8f

    if-eqz v15, :cond_8f

    if-eqz v34, :cond_8f

    iget-boolean v3, v3, Lnb8;->e1:Z

    if-nez v3, :cond_8f

    const/16 v38, 0x1

    goto :goto_6b

    :cond_8f
    move/from16 v38, v12

    :goto_6b
    invoke-virtual {v14}, Lmr;->getShouldOffer()Z

    move-result v80

    if-nez v79, :cond_90

    invoke-static {v1}, Lkm4;->d(Lcom/gnavigation/mobile/MainActivity;)I

    move-result v3

    if-lez v3, :cond_90

    const/16 v81, 0x1

    goto :goto_6c

    :cond_90
    move/from16 v81, v12

    :goto_6c
    iget-object v3, v1, Lcom/gnavigation/mobile/MainActivity;->W:Lb77;

    invoke-virtual {v3}, Lb77;->a()Z

    move-result v3

    iget-object v4, v1, Lcom/gnavigation/mobile/MainActivity;->W:Lb77;

    invoke-virtual {v4}, Lb77;->b()Ld77;

    move-result-object v4

    iget-object v5, v1, Lcom/gnavigation/mobile/MainActivity;->W:Lb77;

    invoke-virtual {v5}, Lb77;->b()Ld77;

    move-result-object v5

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lln6;

    if-nez v5, :cond_91

    sget-object v5, Lln6;->READY:Lln6;

    :cond_91
    if-gtz v40, :cond_93

    if-eqz v26, :cond_92

    goto :goto_6d

    :cond_92
    move v11, v12

    goto :goto_6e

    :cond_93
    :goto_6d
    const/4 v11, 0x1

    :goto_6e
    const/16 v178, -0x1

    const/16 v179, 0xfff

    const/4 v14, 0x0

    const/16 v24, 0x0

    move/from16 v44, v25

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v57, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v132, 0x0

    const/16 v133, 0x0

    const/16 v134, 0x0

    const/16 v135, 0x0

    const/16 v136, 0x0

    const/16 v137, 0x0

    const/16 v138, 0x0

    const/16 v139, 0x0

    const/16 v140, 0x0

    const/16 v141, 0x0

    const/16 v142, 0x0

    const/16 v143, 0x0

    const/16 v144, 0x0

    const/16 v145, 0x0

    const/16 v146, 0x0

    const/16 v147, 0x0

    const/16 v148, 0x0

    const/16 v149, 0x0

    const/16 v150, 0x0

    const/16 v151, 0x0

    const/16 v152, 0x0

    const/16 v153, 0x0

    const/16 v154, 0x0

    const/16 v155, 0x0

    const/16 v156, 0x0

    const/16 v157, 0x0

    const/16 v158, 0x0

    const/16 v159, 0x0

    const/16 v160, 0x0

    const/16 v161, 0x0

    const/16 v162, 0x0

    const/16 v163, 0x0

    const/16 v164, 0x0

    const/16 v165, 0x0

    const/16 v166, 0x0

    const/16 v167, 0x0

    const/16 v168, 0x0

    const/16 v169, 0x0

    const/16 v170, 0x0

    const/16 v171, 0x0

    const/16 v172, 0x0

    const/16 v173, 0x0

    const/16 v174, 0x1c01

    const v175, 0xc000b00

    const/16 v176, -0x800

    const v177, -0x7fe0201

    move/from16 v77, v0

    move-object/from16 v78, v2

    move-object/from16 v72, v6

    move/from16 v17, v15

    move-object/from16 v40, v18

    move/from16 v19, v30

    move-object/from16 v13, v31

    move/from16 v30, v43

    move-object v15, v4

    move/from16 v18, v11

    move/from16 v31, v16

    move-object/from16 v43, v21

    move/from16 v21, v3

    move-object/from16 v16, v5

    invoke-static/range {v13 .. v179}, Lfs7;->a(Lfs7;Liz0;Ld77;Lln6;ZZZZZZZLjava/lang/String;Ljava/lang/String;ZZZZZZLandroid/graphics/Bitmap;ZZZZZZLur8;Lur8;Lur8;ZLur8;ZZZLjava/util/Set;Ljava/util/Map;Ljava/util/Set;ZZZZZZZZZZLvv1;ZZZZZZLhx9;Lq53;Lix4;ZZLjava/util/ArrayList;Ljava/lang/Boolean;Lsr;ZZZLjava/lang/String;ZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfq8;Ljava/lang/String;Lbc4;ZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIILzx8;Lyt8;ZILfv8;ZLur8;Lyy9;ZZLex9;ZZZLln6;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lps8;ZLjava/util/ArrayList;ZZZZLot8;Lot8;La77;ZZZZLxw7;ZZZLvs2;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLf5;Lmg1;ZZZZLej7;ZLjava/lang/String;ZZZZZLjava/lang/String;ZLjava/lang/Long;Li65;IIIIII)Lfs7;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/gnavigation/mobile/MainActivity;->E0(Lfs7;)V

    invoke-virtual {v1}, Lcom/gnavigation/mobile/MainActivity;->n0()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5    # 0x1
        :pswitch_4    # 0x2
        :pswitch_3    # 0x3
        :pswitch_2    # 0x4
        :pswitch_1    # 0x5
        :pswitch_0    # 0x6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_8    # 0x1
        :pswitch_7    # 0x2
        :pswitch_6    # 0x3
        :pswitch_6    # 0x4
        :pswitch_9    # 0x5
        :pswitch_8    # 0x6
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_f    # 0x1
        :pswitch_e    # 0x2
        :pswitch_d    # 0x3
        :pswitch_c    # 0x4
        :pswitch_b    # 0x5
        :pswitch_a    # 0x6
    .end packed-switch
.end method

.method public static final C(Lcom/gnavigation/mobile/MainActivity;)V
    .locals 4

    invoke-static {p0}, Lkm4;->j(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lkm4;->R(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/gnavigation/mobile/MainActivity;->t0:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    invoke-static {p0}, Lkm4;->S(Lcom/gnavigation/mobile/MainActivity;)V

    const-class v1, Landroid/bluetooth/BluetoothManager;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/bluetooth/BluetoothManager;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_2

    const-string/jumbo v0, "\u0110i\u1ec7n tho\u1ea1i n\u00e0y kh\u00f4ng h\u1ed7 tr\u1ee3 Bluetooth."

    iput-object v0, p0, Lcom/gnavigation/mobile/MainActivity;->w0:Ljava/lang/String;

    invoke-static {p0}, Lkm4;->z(Lcom/gnavigation/mobile/MainActivity;)V

    return-void

    :cond_2
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v2

    if-nez v2, :cond_3

    const-string v0, "Bluetooth \u0111ang t\u1eaft. H\u00e3y b\u1eadt Bluetooth r\u1ed3i qu\u00e9t l\u1ea1i."

    iput-object v0, p0, Lcom/gnavigation/mobile/MainActivity;->w0:Ljava/lang/String;

    invoke-static {p0}, Lkm4;->z(Lcom/gnavigation/mobile/MainActivity;)V

    return-void

    :cond_3
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothAdapter;->getBluetoothLeScanner()Landroid/bluetooth/le/BluetoothLeScanner;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v0, "Kh\u00f4ng th\u1ec3 m\u1edf b\u1ed9 qu\u00e9t Bluetooth. H\u00e3y th\u1eed l\u1ea1i."

    iput-object v0, p0, Lcom/gnavigation/mobile/MainActivity;->w0:Ljava/lang/String;

    invoke-static {p0}, Lkm4;->z(Lcom/gnavigation/mobile/MainActivity;)V

    return-void

    :cond_4
    const-string/jumbo v2, "\u0110ang qu\u00e9t c\u00e1c thi\u1ebft b\u1ecb Bluetooth \u1edf g\u1ea7n\u2026"

    iput-object v2, p0, Lcom/gnavigation/mobile/MainActivity;->w0:Ljava/lang/String;

    :try_start_0
    iget-object v2, p0, Lcom/gnavigation/mobile/MainActivity;->B4:Laj4;

    invoke-virtual {v1, v2}, Landroid/bluetooth/le/BluetoothLeScanner;->startScan(Landroid/bluetooth/le/ScanCallback;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    new-instance v2, Loo6;

    invoke-direct {v2, v1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_1
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v3, v1, Loo6;

    if-eqz v3, :cond_5

    move-object v1, v2

    :cond_5
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, p0, Lcom/gnavigation/mobile/MainActivity;->v0:Z

    if-nez v1, :cond_6

    const-string v0, "Kh\u00f4ng th\u1ec3 b\u1eaft \u0111\u1ea7u qu\u00e9t Bluetooth. H\u00e3y th\u1eed l\u1ea1i."

    iput-object v0, p0, Lcom/gnavigation/mobile/MainActivity;->w0:Ljava/lang/String;

    invoke-static {p0}, Lkm4;->z(Lcom/gnavigation/mobile/MainActivity;)V

    return-void

    :cond_6
    invoke-static {p0}, Lkm4;->z(Lcom/gnavigation/mobile/MainActivity;)V

    invoke-static {p0}, Lwl4;->z(Lu94;)Lm94;

    move-result-object v1

    new-instance v2, Lw92;

    const/16 v3, 0x1b

    invoke-direct {v2, p0, v0, v3}, Lw92;-><init>(Lcom/gnavigation/mobile/MainActivity;Ljt0;B)V

    const/4 v3, 0x3

    invoke-static {v1, v0, v0, v2, v3}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object v0

    iput-object v0, p0, Lcom/gnavigation/mobile/MainActivity;->u0:Lgg7;

    return-void
.end method

.method public static final D(Lcom/gnavigation/mobile/MainActivity;)Z
    .locals 6

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->a0()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lcom/gnavigation/mobile/MainActivity;->p0:Z

    if-nez v0, :cond_7

    invoke-static {p0}, Lkm4;->e(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    sget v0, Lct4;->a:I

    const-string v0, "android.permission.WRITE_CONTACTS"

    const-string v2, "android.permission.READ_PHONE_STATE"

    const-string v3, "android.permission.READ_CONTACTS"

    filled-new-array {v3, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-static {p0, v4}, Lra9;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {p0, v4}, Lkm4;->y(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;)Lln6;

    move-result-object v4

    sget-object v5, Lln6;->PERMANENTLY_DENIED:Lln6;

    if-eq v4, v5, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_3

    :cond_4
    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Lcom/gnavigation/mobile/MainActivity;->A0(Z)V

    iget-boolean v3, p0, Lcom/gnavigation/mobile/MainActivity;->k0:Z

    if-eqz v3, :cond_6

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {p0, v4}, Lkm4;->q(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    iget-object p0, p0, Lcom/gnavigation/mobile/MainActivity;->x4:Ls6;

    new-array v1, v1, [Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ls6;->p0(Ljava/lang/Object;Lek4;)V

    return v2

    :cond_6
    iget-object p0, p0, Lcom/gnavigation/mobile/MainActivity;->h0:Lg06;

    invoke-virtual {p0, v0}, Lg06;->setValue(Ljava/lang/Object;)V

    return v2

    :cond_7
    :goto_3
    return v1
.end method

.method public static final E(Lcom/gnavigation/mobile/MainActivity;)V
    .locals 2

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->a0()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/gnavigation/mobile/MainActivity;->p0:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lkm4;->j(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lkm4;->C(Lcom/gnavigation/mobile/MainActivity;)V

    return-void

    :cond_1
    invoke-static {p0}, Lkm4;->s(Lcom/gnavigation/mobile/MainActivity;)Lln6;

    move-result-object v0

    sget-object v1, Lln6;->PERMANENTLY_DENIED:Lln6;

    if-ne v0, v1, :cond_2

    invoke-static {p0}, Lkm4;->u(Lcom/gnavigation/mobile/MainActivity;)V

    return-void

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/gnavigation/mobile/MainActivity;->A0(Z)V

    const-string v0, "android.permission.BLUETOOTH_SCAN"

    invoke-static {p0, v0}, Lkm4;->q(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;)V

    const-string v1, "android.permission.BLUETOOTH_CONNECT"

    invoke-static {p0, v1}, Lkm4;->q(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/gnavigation/mobile/MainActivity;->v4:Ls6;

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ls6;->p0(Ljava/lang/Object;Lek4;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static final F(Lcom/gnavigation/mobile/MainActivity;)V
    .locals 3

    iget-boolean v0, p0, Lcom/gnavigation/mobile/MainActivity;->p0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "notification_setup_reviewed"

    invoke-static {p0, v0}, Lkm4;->q(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;)V

    invoke-static {p0}, Lkm4;->l(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lkm4;->B(Lcom/gnavigation/mobile/MainActivity;)V

    return-void

    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-ge v0, v1, :cond_2

    invoke-static {p0}, Lkm4;->x(Lcom/gnavigation/mobile/MainActivity;)V

    return-void

    :cond_2
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    invoke-static {p0, v0}, Lkm4;->y(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;)Lln6;

    move-result-object v1

    sget-object v2, Lln6;->PERMANENTLY_DENIED:Lln6;

    if-ne v1, v2, :cond_3

    invoke-static {p0}, Lkm4;->x(Lcom/gnavigation/mobile/MainActivity;)V

    return-void

    :cond_3
    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/gnavigation/mobile/MainActivity;->A0(Z)V

    invoke-static {p0, v0}, Lkm4;->q(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/gnavigation/mobile/MainActivity;->t4:Ls6;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ls6;->p0(Ljava/lang/Object;Lek4;)V

    return-void
.end method

.method public static final G(Lcom/gnavigation/mobile/MainActivity;Landroid/location/Location;)V
    .locals 8

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->a0()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, Lkm4;->m(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, Lkm4;->p(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/gnavigation/mobile/MainActivity;->P1:Landroid/location/Location;

    iget-object v1, p0, Lcom/gnavigation/mobile/MainActivity;->O1:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Luj4;->c(Landroid/location/Location;Landroid/location/Location;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/gnavigation/mobile/MainActivity;->S1:Lgg7;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lxr3;->c()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-boolean v2, p0, Lcom/gnavigation/mobile/MainActivity;->R1:Z

    if-eqz v2, :cond_3

    const-wide/16 v2, 0x7530

    goto :goto_0

    :cond_3
    const-wide/32 v2, 0xea60

    :goto_0
    iget-wide v4, p0, Lcom/gnavigation/mobile/MainActivity;->Q1:J

    const-wide/16 v6, 0x0

    cmp-long v6, v4, v6

    if-lez v6, :cond_4

    sub-long v4, v0, v4

    cmp-long v2, v4, v2

    if-gez v2, :cond_4

    goto :goto_1

    :cond_4
    new-instance v2, Landroid/location/Location;

    invoke-direct {v2, p1}, Landroid/location/Location;-><init>(Landroid/location/Location;)V

    iput-wide v0, p0, Lcom/gnavigation/mobile/MainActivity;->Q1:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/gnavigation/mobile/MainActivity;->R1:Z

    invoke-static {p0}, Lwl4;->z(Lu94;)Lm94;

    move-result-object p1

    new-instance v0, Lt3;

    const/16 v1, 0xa

    const/4 v3, 0x0

    invoke-direct {v0, p0, v2, v3, v1}, Lt3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    const/4 v1, 0x3

    invoke-static {p1, v3, v3, v0, v1}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object p1

    iput-object p1, p0, Lcom/gnavigation/mobile/MainActivity;->S1:Lgg7;

    :cond_5
    :goto_1
    return-void
.end method

.method public static final H(Lcom/gnavigation/mobile/MainActivity;)V
    .locals 8

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->a0()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lkm4;->e(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v0

    const-string v1, ""

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    sget-object v0, Ltd9;->f:[I

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-object v3, Ltd9;->g:Ltd9;

    if-nez v3, :cond_1

    new-instance v3, Ltd9;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Ltd9;-><init>(Landroid/content/Context;)V

    sput-object v3, Ltd9;->g:Ltd9;

    :cond_1
    iget-object v0, v3, Ltd9;->b:Landroid/os/Handler;

    invoke-virtual {v3}, Ltd9;->a()Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    new-instance v4, Lsd9;

    iget-object v6, v3, Ltd9;->a:Landroid/content/Context;

    invoke-static {v6}, Lyj4;->O(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v6

    const v7, 0x7f0f0058

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-direct {v4, v7, v1, v6, v5}, Lsd9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "replaced"

    invoke-virtual {v3, v1}, Ltd9;->b(Ljava/lang/String;)V

    iput-object v4, v3, Ltd9;->c:Lsd9;

    iget-object v1, v3, Ltd9;->d:Lrd9;

    const-wide/16 v4, 0x12c

    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v1, v3, Ltd9;->e:Lrd9;

    const-wide/16 v3, 0x1f40

    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move v5, v2

    :goto_0
    if-nez v5, :cond_3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_3

    invoke-static {p0}, Lkm4;->l(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, Lkm4;->F(Lcom/gnavigation/mobile/MainActivity;)V

    :cond_3
    if-eqz v5, :cond_4

    const-string v0, "V\u00f2ng s\u1ebd rung v\u00e0i gi\u00e2y. N\u1ebfu kh\u00f4ng rung, h\u00e3y b\u1eadt G Navigation trong Mi Fitness."

    goto :goto_1

    :cond_4
    const-string v0, "H\u00e3y cho ph\u00e9p G Navigation g\u1eedi th\u00f4ng b\u00e1o r\u1ed3i th\u1eed l\u1ea1i."

    :goto_1
    invoke-static {p0, v0, p0, v2}, Ldr2;->x(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Lcom/gnavigation/mobile/MainActivity;I)V

    return-void

    :cond_5
    sget-object v0, Lqv1;->a:Lqv1;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0, v3}, Lqv1;->u(Landroid/content/Context;)V

    invoke-static {}, Lqv1;->O()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_6

    check-cast v0, Lz98;

    const-string/jumbo v0, "\u0110ang g\u1ecdi th\u1eed. Xem \u0111\u1ed3ng h\u1ed3 c\u00f3 b\u00e1o kh\u00f4ng."

    invoke-virtual {p0, v0}, Lcom/gnavigation/mobile/MainActivity;->M0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_6
    const-string v0, "M\u00e1y t\u1eeb ch\u1ed1i cu\u1ed9c g\u1ecdi th\u1eed:"

    invoke-virtual {p0, v0}, Lcom/gnavigation/mobile/MainActivity;->M0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    goto :goto_2

    :cond_7
    move-object v1, v3

    :goto_2
    invoke-virtual {p0, v1}, Lcom/gnavigation/mobile/MainActivity;->M0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, " "

    invoke-static {v0, v3, v1}, Lv61;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {p0, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public static final I(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v0

    check-cast v0, Lb97;

    iget-object v0, v0, Lb97;->h:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb8;

    invoke-static {p0, v0}, Lkm4;->t(Lcom/gnavigation/mobile/MainActivity;Lnb8;)Ljava/util/List;

    move-result-object v1

    iget-object v2, v0, Lnb8;->O0:Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lo75;

    iget-object v5, v5, Lo75;->a:Ljava/lang/String;

    invoke-static {v5, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    check-cast v3, Lo75;

    if-nez v3, :cond_2

    return-void

    :cond_2
    iget-object p1, v3, Lo75;->b:Ljava/lang/String;

    iget-object v1, v3, Lo75;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Llk7;->r(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, ""

    iput-object v3, p0, Lcom/gnavigation/mobile/MainActivity;->x2:Ljava/lang/String;

    iput-object v3, p0, Lcom/gnavigation/mobile/MainActivity;->C2:Ljava/lang/String;

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/gnavigation/mobile/MainActivity;->v3:Z

    iput-object v4, p0, Lcom/gnavigation/mobile/MainActivity;->A3:Ljava/lang/Integer;

    invoke-static {v2}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string/jumbo v4, "xiaomi_known_watch"

    invoke-virtual {v2, v4, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_3
    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v2

    check-cast v2, Lb97;

    invoke-virtual {v2, v1, p1}, Lb97;->y(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v1

    check-cast v1, Lb97;

    invoke-virtual {v1}, Lb97;->z()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u0110\u00e3 ch\u1ecdn "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lkm4;->R(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lkm4;->i(Lcom/gnavigation/mobile/MainActivity;Lnb8;)V

    invoke-static {p0}, Lkm4;->B(Lcom/gnavigation/mobile/MainActivity;)V

    return-void
.end method

.method public static final J(Lcom/gnavigation/mobile/MainActivity;Z)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->a0()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-static {p0, v0}, Lkm4;->U(Lcom/gnavigation/mobile/MainActivity;Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v1

    check-cast v1, Lb97;

    invoke-virtual {v1, p1}, Lb97;->s(Z)V

    sget-object v1, Lcom/gnavigation/mobile/integration/notification/calls/CallStandbyService;->v:Lnh7;

    invoke-static {p0}, Lq01;->Q(Landroid/content/Context;)Z

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v1

    check-cast v1, Lb97;

    iget-object v1, v1, Lb97;->h:Lmh6;

    iget-object v1, v1, Lmh6;->a:Llh7;

    invoke-interface {v1}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnb8;

    iget-boolean v1, v1, Lnb8;->g1:Z

    if-nez v1, :cond_2

    iput-boolean v0, p0, Lcom/gnavigation/mobile/MainActivity;->r0:Z

    invoke-virtual {p0, v0}, Lcom/gnavigation/mobile/MainActivity;->s0(Z)V

    iput-boolean v0, p0, Lcom/gnavigation/mobile/MainActivity;->k0:Z

    :cond_2
    sget-object v1, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->v:Lv30;

    invoke-static {p0}, Lc65;->t(Landroid/content/Context;)V

    :cond_3
    const/4 v1, 0x1

    if-eqz p1, :cond_4

    invoke-static {p0}, Lkm4;->k(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {p0, v1}, Lkm4;->A(Lcom/gnavigation/mobile/MainActivity;Z)V

    :cond_4
    if-eqz p1, :cond_5

    invoke-static {p0}, Lsj4;->L(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result p1

    if-nez p1, :cond_5

    iput-boolean v1, p0, Lcom/gnavigation/mobile/MainActivity;->k0:Z

    iput-boolean v0, p0, Lcom/gnavigation/mobile/MainActivity;->l0:Z

    invoke-static {p0}, Lkm4;->e(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result p1

    xor-int/2addr p1, v1

    iput-boolean p1, p0, Lcom/gnavigation/mobile/MainActivity;->m0:Z

    iput-boolean v1, p0, Lcom/gnavigation/mobile/MainActivity;->r0:Z

    invoke-static {p0}, Lkm4;->D(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-static {p0}, Luj4;->a(Lcom/gnavigation/mobile/MainActivity;)V

    :cond_5
    invoke-static {p0}, Lkm4;->B(Lcom/gnavigation/mobile/MainActivity;)V

    return-void
.end method

.method public static final K(Lcom/gnavigation/mobile/MainActivity;Ljava/util/Set;)V
    .locals 168

    invoke-virtual/range {p0 .. p0}, Lcom/gnavigation/mobile/MainActivity;->S()Lfs7;

    move-result-object v1

    const/16 v166, -0x1

    const/16 v167, 0xfff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const/16 v123, 0x0

    const/16 v124, 0x0

    const/16 v125, 0x0

    const/16 v126, 0x0

    const/16 v127, 0x0

    const/16 v128, 0x0

    const/16 v129, 0x0

    const/16 v130, 0x0

    const/16 v131, 0x0

    const/16 v132, 0x0

    const/16 v133, 0x0

    const/16 v134, 0x0

    const/16 v135, 0x0

    const/16 v136, 0x0

    const/16 v137, 0x0

    const/16 v138, 0x0

    const/16 v139, 0x0

    const/16 v140, 0x0

    const/16 v141, 0x0

    const/16 v142, 0x0

    const/16 v143, 0x0

    const/16 v144, 0x0

    const/16 v145, 0x0

    const/16 v146, 0x0

    const/16 v147, 0x0

    const/16 v148, 0x0

    const/16 v149, 0x0

    const/16 v150, 0x0

    const/16 v151, 0x0

    const/16 v152, 0x0

    const/16 v153, 0x0

    const/16 v154, 0x0

    const/16 v155, 0x0

    const/16 v156, 0x0

    const/16 v157, 0x0

    const/16 v158, 0x0

    const/16 v159, 0x0

    const/16 v160, 0x0

    const/16 v161, 0x0

    const/16 v162, -0x1

    const/16 v163, -0x9

    const/16 v164, -0x1

    const/16 v165, -0x1

    move-object/from16 v37, p1

    invoke-static/range {v1 .. v167}, Lfs7;->a(Lfs7;Liz0;Ld77;Lln6;ZZZZZZZLjava/lang/String;Ljava/lang/String;ZZZZZZLandroid/graphics/Bitmap;ZZZZZZLur8;Lur8;Lur8;ZLur8;ZZZLjava/util/Set;Ljava/util/Map;Ljava/util/Set;ZZZZZZZZZZLvv1;ZZZZZZLhx9;Lq53;Lix4;ZZLjava/util/ArrayList;Ljava/lang/Boolean;Lsr;ZZZLjava/lang/String;ZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfq8;Ljava/lang/String;Lbc4;ZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIILzx8;Lyt8;ZILfv8;ZLur8;Lyy9;ZZLex9;ZZZLln6;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lps8;ZLjava/util/ArrayList;ZZZZLot8;Lot8;La77;ZZZZLxw7;ZZZLvs2;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLf5;Lmg1;ZZZZLej7;ZLjava/lang/String;ZZZZZLjava/lang/String;ZLjava/lang/Long;Li65;IIIIII)Lfs7;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Lcom/gnavigation/mobile/MainActivity;->E0(Lfs7;)V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1}, Lwl4;->z(Lu94;)Lm94;

    move-result-object v1

    new-instance v2, Lim4;

    move-object/from16 v4, p1

    invoke-direct {v2, v0, v4, v3}, Lim4;-><init>(Landroid/content/Context;Ljava/util/Set;Ljt0;)V

    const/4 v0, 0x2

    sget-object v4, Lkm4;->a:Ltu0;

    invoke-static {v1, v4, v3, v2, v0}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    return-void
.end method

.method public static final L(Lcom/gnavigation/mobile/MainActivity;Z)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->a0()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-static {p0, v0}, Lkm4;->U(Lcom/gnavigation/mobile/MainActivity;Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v1

    check-cast v1, Lb97;

    invoke-virtual {v1, p1}, Lb97;->x(Z)V

    sget-object v1, Lcom/gnavigation/mobile/integration/notification/calls/CallStandbyService;->v:Lnh7;

    invoke-static {p0}, Lq01;->Q(Landroid/content/Context;)Z

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    sget-object p1, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->J:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {p1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lk7;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Lk7;-><init>(B)V

    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {p0, v0}, Lkm4;->A(Lcom/gnavigation/mobile/MainActivity;Z)V

    invoke-static {p0}, Lsj4;->L(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result p1

    if-nez p1, :cond_3

    iput-boolean v0, p0, Lcom/gnavigation/mobile/MainActivity;->k0:Z

    iput-boolean v1, p0, Lcom/gnavigation/mobile/MainActivity;->l0:Z

    iput-boolean v0, p0, Lcom/gnavigation/mobile/MainActivity;->m0:Z

    iput-boolean v0, p0, Lcom/gnavigation/mobile/MainActivity;->r0:Z

    invoke-static {p0}, Lkm4;->D(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {p0}, Luj4;->a(Lcom/gnavigation/mobile/MainActivity;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object p1

    check-cast p1, Lb97;

    iget-object p1, p1, Lb97;->h:Lmh6;

    iget-object p1, p1, Lmh6;->a:Llh7;

    invoke-interface {p1}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnb8;

    iget-boolean p1, p1, Lnb8;->f1:Z

    if-nez p1, :cond_3

    iput-boolean v1, p0, Lcom/gnavigation/mobile/MainActivity;->r0:Z

    invoke-virtual {p0, v1}, Lcom/gnavigation/mobile/MainActivity;->s0(Z)V

    iput-boolean v1, p0, Lcom/gnavigation/mobile/MainActivity;->k0:Z

    :cond_3
    :goto_0
    invoke-static {p0}, Lkm4;->B(Lcom/gnavigation/mobile/MainActivity;)V

    return-void
.end method

.method public static final M(Lcom/gnavigation/mobile/MainActivity;Z)V
    .locals 127

    move/from16 v0, p1

    invoke-virtual/range {p0 .. p0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v1

    check-cast v1, Lb97;

    iget-object v2, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string/jumbo v3, "zalo_contacts_auto_delete"

    invoke-static {v2, v3, v0}, Ldr2;->w(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    iget-object v1, v1, Lb97;->g:Lnh7;

    invoke-virtual {v1}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnb8;

    const v124, -0x10000001

    const v125, 0xffff

    move-object v4, v1

    move-object v1, v2

    const-wide/16 v2, 0x0

    move-object v5, v4

    const/4 v4, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v24, v23

    const/16 v23, 0x0

    move-object/from16 v25, v24

    const/16 v24, 0x0

    move-object/from16 v26, v25

    const/16 v25, 0x0

    move-object/from16 v27, v26

    const/16 v26, 0x0

    move-object/from16 v28, v27

    const/16 v27, 0x0

    move-object/from16 v29, v28

    const/16 v28, 0x0

    move-object/from16 v30, v29

    const/16 v29, 0x0

    move-object/from16 v31, v30

    const/16 v30, 0x0

    move-object/from16 v32, v31

    const/16 v31, 0x0

    move-object/from16 v33, v32

    const/16 v32, 0x0

    move-object/from16 v34, v33

    const/16 v33, 0x0

    move-object/from16 v35, v34

    const/16 v34, 0x0

    move-object/from16 v36, v35

    const/16 v35, 0x0

    move-object/from16 v37, v36

    const/16 v36, 0x0

    move-object/from16 v38, v37

    const/16 v37, 0x0

    move-object/from16 v39, v38

    const/16 v38, 0x0

    move-object/from16 v40, v39

    const/16 v39, 0x0

    move-object/from16 v41, v40

    const/16 v40, 0x0

    move-object/from16 v42, v41

    const/16 v41, 0x0

    move-object/from16 v43, v42

    const/16 v42, 0x0

    move-object/from16 v44, v43

    const/16 v43, 0x0

    move-object/from16 v45, v44

    const/16 v44, 0x0

    move-object/from16 v46, v45

    const/16 v45, 0x0

    move-object/from16 v47, v46

    const/16 v46, 0x0

    move-object/from16 v48, v47

    const/16 v47, 0x0

    move-object/from16 v49, v48

    const/16 v48, 0x0

    move-object/from16 v50, v49

    const/16 v49, 0x0

    move-object/from16 v51, v50

    const/16 v50, 0x0

    move-object/from16 v52, v51

    const/16 v51, 0x0

    move-object/from16 v53, v52

    const/16 v52, 0x0

    move-object/from16 v54, v53

    const/16 v53, 0x0

    move-object/from16 v55, v54

    const/16 v54, 0x0

    move-object/from16 v56, v55

    const/16 v55, 0x0

    move-object/from16 v57, v56

    const/16 v56, 0x0

    move-object/from16 v58, v57

    const/16 v57, 0x0

    move-object/from16 v59, v58

    const/16 v58, 0x0

    move-object/from16 v60, v59

    const/16 v59, 0x0

    move-object/from16 v61, v60

    const/16 v60, 0x0

    move-object/from16 v62, v61

    const/16 v61, 0x0

    move-object/from16 v63, v62

    const/16 v62, 0x0

    move-object/from16 v64, v63

    const/16 v63, 0x0

    move-object/from16 v65, v64

    const/16 v64, 0x0

    move-object/from16 v66, v65

    const/16 v65, 0x0

    move-object/from16 v67, v66

    const/16 v66, 0x0

    move-object/from16 v68, v67

    const/16 v67, 0x0

    move-object/from16 v69, v68

    const/16 v68, 0x0

    move-object/from16 v70, v69

    const/16 v69, 0x0

    move-object/from16 v71, v70

    const/16 v70, 0x0

    move-object/from16 v72, v71

    const/16 v71, 0x0

    move-object/from16 v73, v72

    const/16 v72, 0x0

    move-object/from16 v74, v73

    const/16 v73, 0x0

    move-object/from16 v75, v74

    const/16 v74, 0x0

    move-object/from16 v76, v75

    const/16 v75, 0x0

    move-object/from16 v77, v76

    const/16 v76, 0x0

    move-object/from16 v78, v77

    const/16 v77, 0x0

    move-object/from16 v79, v78

    const/16 v78, 0x0

    move-object/from16 v80, v79

    const/16 v79, 0x0

    move-object/from16 v81, v80

    const/16 v80, 0x0

    move-object/from16 v82, v81

    const/16 v81, 0x0

    move-object/from16 v83, v82

    const/16 v82, 0x0

    move-object/from16 v84, v83

    const/16 v83, 0x0

    move-object/from16 v85, v84

    const/16 v84, 0x0

    move-object/from16 v86, v85

    const/16 v85, 0x0

    move-object/from16 v87, v86

    const/16 v86, 0x0

    move-object/from16 v88, v87

    const/16 v87, 0x0

    move-object/from16 v89, v88

    const/16 v88, 0x0

    move-object/from16 v90, v89

    const/16 v89, 0x0

    move-object/from16 v91, v90

    const/16 v90, 0x0

    move-object/from16 v92, v91

    const/16 v91, 0x0

    move-object/from16 v93, v92

    const/16 v92, 0x0

    move-object/from16 v94, v93

    const/16 v93, 0x0

    move-object/from16 v95, v94

    const/16 v94, 0x0

    move-object/from16 v96, v95

    const/16 v95, 0x0

    move-object/from16 v97, v96

    const/16 v96, 0x0

    move-object/from16 v98, v97

    const/16 v97, 0x0

    move-object/from16 v99, v98

    const/16 v98, 0x0

    move-object/from16 v100, v99

    const/16 v99, 0x0

    move-object/from16 v101, v100

    const/16 v100, 0x0

    move-object/from16 v102, v101

    const/16 v101, 0x0

    move-object/from16 v103, v102

    const/16 v102, 0x0

    move-object/from16 v104, v103

    const/16 v103, 0x0

    move-object/from16 v105, v104

    const/16 v104, 0x0

    move-object/from16 v106, v105

    const/16 v105, 0x0

    move-object/from16 v107, v106

    const/16 v106, 0x0

    move-object/from16 v108, v107

    const/16 v107, 0x0

    move-object/from16 v109, v108

    const/16 v108, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, -0x1

    const/16 v122, -0x1

    const/16 v123, -0x1

    move-object/from16 v126, v109

    move/from16 v109, v0

    move-object/from16 v0, v126

    invoke-static/range {v1 .. v125}, Lnb8;->a(Lnb8;JZIIILyx8;Lxt8;Lev8;ZLwo4;Ltv2;ZZLfr6;ZZZZLnt8;Lit8;Lly9;Lly9;Lxt8;Lpy9;ZLjava/lang/String;Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;Lcom/gnavigation/mobile/core/model/ZeppTextRows;ZZZLmz9;ZLaw9;ILhw9;ILcom/gnavigation/mobile/core/model/ZeppMapTextLayout;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lnt9;ZLjava/lang/String;ZIIIZLjava/lang/Integer;Ljava/lang/Integer;IIIZZZIIZZIZZLwj2;ZIZIZIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;La27;Ltr8;Ltr8;Ltr8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLda6;ZZLgg5;ZZZZLjava/lang/String;ZLxt8;Lev8;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZZIZLjava/lang/String;Lww7;ZLnd8;Ljava/util/LinkedHashSet;ZZLls6;IIIII)Lnb8;

    move-result-object v1

    move/from16 v2, v109

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "gcall_settings"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "auto_delete_contacts"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-eqz v2, :cond_0

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    :try_start_0
    new-instance v1, Ljava/io/File;

    const-string v4, "fresh_contact_lookup_rider_deletes"

    invoke-direct {v1, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v1, Ljava/io/File;

    const-string v4, "fresh_contact_lookup_misses"

    invoke-direct {v1, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    new-instance v1, Ljava/io/File;

    const-string v4, "fresh_contact_lookup_keeping"

    invoke-direct {v1, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    move-object/from16 v0, p0

    invoke-static {v0, v2, v3}, Lxo7;->g(Landroid/content/Context;ZZ)V

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->n0()V

    return-void
.end method

.method public static final N(Lcom/gnavigation/mobile/MainActivity;)Z
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x21

    if-ge v0, v2, :cond_0

    return v1

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/pm/PackageManager;->getInstallSourceInfo(Ljava/lang/String;)Landroid/content/pm/InstallSourceInfo;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/pm/InstallSourceInfo;->getPackageSource()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Loo6;

    invoke-direct {v0, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    nop

    instance-of v0, p0, Loo6;

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    :cond_1
    check-cast p0, Ljava/lang/Integer;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    if-lt v0, v2, :cond_3

    const-string v0, "Xiaomi"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    :goto_1
    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method public static final O(Lcom/gnavigation/mobile/MainActivity;)V
    .locals 4

    sget v0, Lct4;->a:I

    iget-boolean v0, p0, Lcom/gnavigation/mobile/MainActivity;->m0:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/gnavigation/mobile/MainActivity;->p0:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/gnavigation/mobile/MainActivity;->r0:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/gnavigation/mobile/MainActivity;->q0:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/gnavigation/mobile/MainActivity;->j0:Lg06;

    invoke-virtual {v0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/gnavigation/mobile/MainActivity;->i0:Lg06;

    invoke-virtual {v0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/gnavigation/mobile/MainActivity;->h0:Lg06;

    invoke-virtual {v0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_5

    invoke-static {p0}, Lkm4;->k(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/gnavigation/mobile/MainActivity;->m0:Z

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v1

    check-cast v1, Lb97;

    iget-object v1, v1, Lb97;->h:Lmh6;

    iget-object v1, v1, Lmh6;->a:Llh7;

    invoke-interface {v1}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnb8;

    iget-boolean v2, v1, Lnb8;->f1:Z

    if-nez v2, :cond_1

    iget-boolean v1, v1, Lnb8;->g1:Z

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    sget-object v1, Lrr;->a:Lrr;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p0, v2}, Lrr;->e(Landroid/content/Context;Ljava/lang/String;)Lsr;

    move-result-object v1

    iget-object v2, v1, Lsr;->a:Lpr;

    iget-object v1, v1, Lsr;->b:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    if-nez v1, :cond_4

    sget-object v1, Lpr;->VIVO:Lpr;

    if-ne v2, v1, :cond_4

    :cond_2
    iget-boolean v1, p0, Lcom/gnavigation/mobile/MainActivity;->k0:Z

    if-eqz v1, :cond_3

    invoke-static {p0, v2}, Lrr;->d(Landroid/content/Context;Lpr;)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/gnavigation/mobile/MainActivity;->n0:Lg06;

    invoke-virtual {v1, v2}, Lg06;->setValue(Ljava/lang/Object;)V

    :cond_4
    :goto_0
    iput-boolean v0, p0, Lcom/gnavigation/mobile/MainActivity;->k0:Z

    :cond_5
    :goto_1
    return-void
.end method

.method public static final P(Lcom/gnavigation/mobile/MainActivity;)V
    .locals 14

    const-string v1, "network"

    const-string v2, "gps"

    const-string v3, "fused"

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->a0()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_18

    invoke-static {p0}, Lkm4;->m(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {p0}, Lkm4;->p(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_c

    :cond_0
    iget-object v0, p0, Lcom/gnavigation/mobile/MainActivity;->M1:Ljm4;

    if-eqz v0, :cond_1

    goto/16 :goto_b

    :cond_1
    const-class v0, Landroid/location/LocationManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/location/LocationManager;

    if-nez v5, :cond_2

    goto/16 :goto_b

    :cond_2
    invoke-static {}, Lqw;->x()Lbc4;

    move-result-object v6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1f

    if-lt v0, v7, :cond_4

    :try_start_0
    invoke-virtual {v5, v3}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v7, Loo6;

    invoke-direct {v7, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v7

    :goto_0
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v8, v0, Loo6;

    if-eqz v8, :cond_3

    move-object v0, v7

    :cond_3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6, v3}, Lbc4;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    :try_start_1
    invoke-virtual {v5, v2}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    new-instance v3, Loo6;

    invoke-direct {v3, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_1
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v7, v0, Loo6;

    if-eqz v7, :cond_5

    move-object v0, v3

    :cond_5
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6, v2}, Lbc4;->add(Ljava/lang/Object;)Z

    :cond_6
    :try_start_2
    invoke-virtual {v5, v1}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    new-instance v2, Loo6;

    invoke-direct {v2, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_2
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v3, v0, Loo6;

    if-eqz v3, :cond_7

    move-object v0, v2

    :cond_7
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v6, v1}, Lbc4;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_3
    invoke-static {v6}, Lqw;->w(Ljava/util/List;)Lbc4;

    move-result-object v1

    invoke-virtual {v1}, Lbc4;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->n0()V

    return-void

    :cond_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v4}, Lbc4;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v7

    :cond_a
    :goto_4
    move-object v0, v7

    check-cast v0, Lx63;

    invoke-virtual {v0}, Lx63;->hasNext()Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_c

    invoke-virtual {v0}, Lx63;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_3
    invoke-virtual {v5, v0}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception v0

    new-instance v8, Loo6;

    invoke-direct {v8, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v8

    :goto_5
    nop

    instance-of v8, v0, Loo6;

    if-eqz v8, :cond_b

    goto :goto_6

    :cond_b
    move-object v9, v0

    :goto_6
    check-cast v9, Landroid/location/Location;

    if-eqz v9, :cond_a

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    sget-object v0, Lgd4;->g:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lqw;->M(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v0}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Landroid/location/Location;

    invoke-virtual {v8}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v10

    sub-long v10, v2, v10

    const-wide/16 v12, 0x0

    cmp-long v8, v10, v12

    if-gez v8, :cond_e

    move-wide v10, v12

    :cond_e
    const-wide/32 v12, 0xf4240

    div-long/2addr v10, v12

    const-wide/32 v12, 0x1d4c0

    cmp-long v8, v10, v12

    if-gtz v8, :cond_d

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_10

    goto :goto_8

    :cond_10
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_11

    goto :goto_8

    :cond_11
    move-object v2, v9

    check-cast v2, Landroid/location/Location;

    invoke-virtual {v2}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v2

    :cond_12
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Landroid/location/Location;

    invoke-virtual {v7}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v7

    cmp-long v10, v2, v7

    if-gez v10, :cond_13

    move-object v9, v6

    move-wide v2, v7

    :cond_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_12

    :goto_8
    check-cast v9, Landroid/location/Location;

    if-eqz v9, :cond_14

    invoke-static {p0, v9}, Lkm4;->V(Lcom/gnavigation/mobile/MainActivity;Landroid/location/Location;)V

    :cond_14
    new-instance v10, Ljm4;

    invoke-direct {v10, p0, v4}, Ljm4;-><init>(Lgn0;B)V

    invoke-virtual {v1, v4}, Lbc4;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_15
    :goto_9
    move-object v0, v1

    check-cast v0, Lx63;

    invoke-virtual {v0}, Lx63;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-virtual {v0}, Lx63;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    :try_start_4
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v11

    const-wide/16 v7, 0x1388

    const/high16 v9, 0x40a00000

    invoke-virtual/range {v5 .. v11}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;Landroid/os/Looper;)V

    sget-object v0, Lz98;->a:Lz98;

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_a

    :catchall_4
    move-exception v0

    new-instance v2, Loo6;

    invoke-direct {v2, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_a
    instance-of v0, v0, Loo6;

    if-nez v0, :cond_15

    const/4 v0, 0x1

    move v4, v0

    goto :goto_9

    :cond_16
    if-eqz v4, :cond_17

    iput-object v10, p0, Lcom/gnavigation/mobile/MainActivity;->M1:Ljm4;

    :cond_17
    :goto_b
    return-void

    :cond_18
    :goto_c
    invoke-static {p0, v4}, Lkm4;->Q(Lcom/gnavigation/mobile/MainActivity;Z)V

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->n0()V

    return-void
.end method

.method public static final Q(Lcom/gnavigation/mobile/MainActivity;Z)V
    .locals 2

    iget-object v0, p0, Lcom/gnavigation/mobile/MainActivity;->M1:Ljm4;

    if-eqz v0, :cond_0

    :try_start_0
    const-class v1, Landroid/location/LocationManager;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/location/LocationManager;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/gnavigation/mobile/MainActivity;->M1:Ljm4;

    iget-object v1, p0, Lcom/gnavigation/mobile/MainActivity;->S1:Lgg7;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v0, p0, Lcom/gnavigation/mobile/MainActivity;->S1:Lgg7;

    if-eqz p1, :cond_2

    iput-object v0, p0, Lcom/gnavigation/mobile/MainActivity;->N1:Landroid/location/Location;

    iput-object v0, p0, Lcom/gnavigation/mobile/MainActivity;->O1:Ljava/lang/String;

    iput-object v0, p0, Lcom/gnavigation/mobile/MainActivity;->P1:Landroid/location/Location;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/gnavigation/mobile/MainActivity;->Q1:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/gnavigation/mobile/MainActivity;->R1:Z

    :cond_2
    return-void
.end method

.method public static final R(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/gnavigation/mobile/MainActivity;->u0:Lgg7;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/gnavigation/mobile/MainActivity;->u0:Lgg7;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-boolean v0, p0, Lcom/gnavigation/mobile/MainActivity;->v0:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, Lkm4;->j(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Landroid/bluetooth/BluetoothManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getBluetoothLeScanner()Landroid/bluetooth/le/BluetoothLeScanner;

    move-result-object v1

    :cond_1
    if-eqz v1, :cond_2

    :try_start_0
    iget-object v0, p0, Lcom/gnavigation/mobile/MainActivity;->B4:Laj4;

    invoke-virtual {v1, v0}, Landroid/bluetooth/le/BluetoothLeScanner;->stopScan(Landroid/bluetooth/le/ScanCallback;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/gnavigation/mobile/MainActivity;->v0:Z

    if-eqz p1, :cond_3

    iput-object p1, p0, Lcom/gnavigation/mobile/MainActivity;->w0:Ljava/lang/String;

    :cond_3
    invoke-static {p0}, Lkm4;->z(Lcom/gnavigation/mobile/MainActivity;)V

    return-void
.end method

.method public static final S(Lcom/gnavigation/mobile/MainActivity;)V
    .locals 6

    invoke-static {p0}, Lkm4;->j(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    const-class v0, Landroid/bluetooth/BluetoothManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothManager;

    if-nez v0, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_5

    :cond_2
    :try_start_0
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothAdapter;->getBondedDevices()Ljava/util/Set;

    move-result-object v1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    new-instance v2, Loo6;

    invoke-direct {v2, v1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_0
    nop

    instance-of v2, v1, Loo6;

    if-eqz v2, :cond_3

    sget-object v1, Ldf1;->a:Ldf1;

    :cond_3
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/bluetooth/BluetoothDevice;

    invoke-static {p0, v2, v4, v3}, Lkm4;->a(Lcom/gnavigation/mobile/MainActivity;Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_4
    const/4 v1, 0x7

    :try_start_1
    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothManager;->getConnectedDevices(I)Ljava/util/List;

    move-result-object v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_2
    nop

    instance-of v1, v0, Loo6;

    if-eqz v1, :cond_5

    sget-object v0, Lye1;->a:Lye1;

    :cond_5
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result v2

    const/16 v5, 0xc

    if-ne v2, v5, :cond_6

    move v2, v3

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    :goto_4
    invoke-static {p0, v1, v4, v2}, Lkm4;->a(Lcom/gnavigation/mobile/MainActivity;Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;Z)V

    goto :goto_3

    :cond_7
    :goto_5
    return-void
.end method

.method public static final T(Lcom/gnavigation/mobile/MainActivity;)V
    .locals 4

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->a0()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lon4;->U(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->a0()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, Lon4;->U(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/gnavigation/mobile/MainActivity;->m1:Lgg7;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lxr3;->c()Z

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->I()Lw86;

    move-result-object v0

    invoke-static {v0}, Lw86;->d(Lw86;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Liz0;->SUBSCRIPTION:Liz0;

    invoke-virtual {p0, v0, v1}, Lcom/gnavigation/mobile/MainActivity;->g0(Liz0;Z)V

    return-void

    :cond_2
    sget-object v0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->v:Lv30;

    invoke-static {}, Lc65;->l()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "\u0110ang c\u00f3 cu\u1ed9c g\u1ecdi. Th\u1eed l\u1ea1i sau."

    invoke-static {p0, v0, p0, v1}, Ldr2;->x(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Lcom/gnavigation/mobile/MainActivity;I)V

    return-void

    :cond_3
    invoke-static {p0}, Lwl4;->z(Lu94;)Lm94;

    move-result-object v0

    new-instance v1, Lnn4;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lnn4;-><init>(Lcom/gnavigation/mobile/MainActivity;Ljt0;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object v0

    iput-object v0, p0, Lcom/gnavigation/mobile/MainActivity;->m1:Lgg7;

    return-void

    :cond_4
    iget-boolean v0, p0, Lcom/gnavigation/mobile/MainActivity;->p0:Z

    if-eqz v0, :cond_6

    :cond_5
    :goto_0
    return-void

    :cond_6
    invoke-static {p0}, Lkm4;->D(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-boolean v1, p0, Lcom/gnavigation/mobile/MainActivity;->y4:Z

    return-void

    :cond_7
    invoke-static {p0}, Lkm4;->H(Lcom/gnavigation/mobile/MainActivity;)V

    return-void
.end method

.method public static final U(Lcom/gnavigation/mobile/MainActivity;Z)V
    .locals 2

    sget-object v0, Ln20;->a:Lv30;

    sget-object v0, Le20;->MESSENGER:Le20;

    if-eqz p1, :cond_0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, Le20;->getEntries()Lqg1;

    move-result-object p1

    invoke-static {p1}, Lzd0;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    invoke-static {p1, v0}, Lt67;->T(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p1

    :goto_0
    invoke-static {p0}, Ln20;->a(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v0

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {v0, p1}, Lt67;->U(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    invoke-static {p0, p1}, Ln20;->d(Landroid/content/Context;Ljava/util/Set;)V

    :cond_1
    return-void
.end method

.method public static final V(Lcom/gnavigation/mobile/MainActivity;Landroid/location/Location;)V
    .locals 9

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->a0()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lgd4;->a:Lgd4;

    monitor-enter v1

    :try_start_0
    invoke-static {p1}, Lgd4;->c(Landroid/location/Location;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object v0, Lgd4;->g:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/Location;

    if-nez v0, :cond_1

    monitor-enter v1

    monitor-exit v1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    monitor-enter v1

    monitor-exit v1

    iget-object v0, p0, Lcom/gnavigation/mobile/MainActivity;->N1:Landroid/location/Location;

    invoke-virtual {p1}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v1

    invoke-virtual {p1}, Landroid/location/Location;->hasAccuracy()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    move-object v3, p1

    goto :goto_1

    :cond_2
    move-object v3, v4

    :goto_1
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/location/Location;->getAccuracy()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    goto :goto_2

    :cond_3
    move-object v3, v4

    :goto_2
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_3

    :cond_4
    move-object v5, v4

    :goto_3
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/location/Location;->hasAccuracy()Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_4

    :cond_5
    move-object v0, v4

    :goto_4
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/location/Location;->getAccuracy()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :cond_6
    const/4 v7, 0x0

    const/4 v6, 0x0

    move-object v8, v5

    move-object v5, v4

    move-object v4, v8

    invoke-static/range {v1 .. v7}, Lwn5;->t0(JLjava/lang/Float;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;)Lkm1;

    move-result-object v0

    sget-object v1, Lkm1;->ACCEPT:Lkm1;

    if-ne v0, v1, :cond_7

    new-instance v0, Landroid/location/Location;

    invoke-direct {v0, p1}, Landroid/location/Location;-><init>(Landroid/location/Location;)V

    iput-object v0, p0, Lcom/gnavigation/mobile/MainActivity;->N1:Landroid/location/Location;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->n0()V

    invoke-static {p0, p1}, Lkm4;->G(Lcom/gnavigation/mobile/MainActivity;Landroid/location/Location;)V

    :cond_7
    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    monitor-exit v1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static final W(Landroid/content/Context;Ljava/util/Set;)V
    .locals 6

    invoke-static {}, Le20;->getEntries()Lqg1;

    move-result-object v0

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Le20;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    check-cast v4, Le20;

    if-eqz v4, :cond_0

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {p0, v1}, Ln20;->d(Landroid/content/Context;Ljava/util/Set;)V

    return-void
.end method

.method public static final a(Lcom/gnavigation/mobile/MainActivity;Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;Z)V
    .locals 5

    iget-object v0, p0, Lcom/gnavigation/mobile/MainActivity;->t0:Ljava/util/LinkedHashMap;

    invoke-static {p0}, Lkm4;->j(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    new-instance v2, Loo6;

    invoke-direct {v2, v1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_0
    nop

    instance-of v2, v1, Loo6;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move-object v1, v3

    :cond_1
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v3

    :goto_1
    const-string v2, ""

    if-nez v1, :cond_3

    move-object v1, v2

    :cond_3
    invoke-static {v1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_3

    :cond_4
    if-nez p2, :cond_5

    move-object p2, v2

    :cond_5
    invoke-static {p2}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_8

    :try_start_1
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    move-object p1, v2

    :cond_6
    invoke-static {p1}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    new-instance p2, Loo6;

    invoke-direct {p2, p1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_2
    nop

    instance-of p2, p1, Loo6;

    if-eqz p2, :cond_7

    move-object p1, v2

    :cond_7
    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    :cond_8
    invoke-static {p2}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_9

    if-nez p3, :cond_9

    goto :goto_3

    :cond_9
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result p1

    const/16 v4, 0x1e

    if-lt p1, v4, :cond_a

    :goto_3
    return-void

    :cond_a
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo75;

    invoke-static {p2}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_d

    if-eqz p1, :cond_b

    iget-object v3, p1, Lo75;->b:Ljava/lang/String;

    :cond_b
    if-nez v3, :cond_c

    goto :goto_4

    :cond_c
    move-object v2, v3

    :goto_4
    move-object p2, v2

    :cond_d
    invoke-static {p2}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_e

    const-string p2, "Thi\u1ebft b\u1ecb Bluetooth \u0111\u00e3 gh\u00e9p \u0111\u00f4i"

    :cond_e
    const/4 v2, 0x1

    if-nez p3, :cond_10

    if-eqz p1, :cond_f

    iget-boolean p1, p1, Lo75;->c:Z

    if-ne p1, v2, :cond_f

    goto :goto_5

    :cond_f
    const/4 v2, 0x0

    :cond_10
    :goto_5
    new-instance p1, Lo75;

    invoke-direct {p1, v1, p2, v2}, Lo75;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lkm4;->z(Lcom/gnavigation/mobile/MainActivity;)V

    return-void
.end method

.method public static final b(Lcom/gnavigation/mobile/MainActivity;Landroid/bluetooth/le/ScanResult;)V
    .locals 3

    invoke-virtual {p1}, Landroid/bluetooth/le/ScanResult;->getScanRecord()Landroid/bluetooth/le/ScanRecord;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/bluetooth/le/ScanRecord;->getDeviceName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/bluetooth/le/ScanResult;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    invoke-virtual {p1}, Landroid/bluetooth/le/ScanResult;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result p1

    const/16 v2, 0xc

    if-ne p1, v2, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-static {p0, v1, v0, p1}, Lkm4;->a(Lcom/gnavigation/mobile/MainActivity;Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final c(Lcom/gnavigation/mobile/MainActivity;)V
    .locals 10

    const-string v0, "permission_request_history"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "post_notification_asks"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    invoke-static {p0}, Lck4;->s(Lcom/gnavigation/mobile/MainActivity;)Lyk;

    move-result-object v4

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->S()Lfs7;

    move-result-object v5

    iget-object v5, v5, Lfs7;->a:Liz0;

    sget-object v6, Liz0;->HOME:Liz0;

    const/4 v7, 0x1

    if-ne v5, v6, :cond_0

    move v5, v7

    goto :goto_0

    :cond_0
    move v5, v1

    :goto_0
    invoke-static {p0}, Lkm4;->l(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v6

    iget-boolean v8, p0, Lcom/gnavigation/mobile/MainActivity;->b0:Z

    iget-boolean v9, p0, Lcom/gnavigation/mobile/MainActivity;->p0:Z

    if-nez v9, :cond_1

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->S()Lfs7;

    move-result-object v9

    iget-object v9, v9, Lfs7;->o2:Li65;

    iget-boolean v9, v9, Li65;->b:Z

    if-nez v9, :cond_1

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->S()Lfs7;

    move-result-object v9

    iget-boolean v9, v9, Lfs7;->m2:Z

    if-nez v9, :cond_1

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->K()Lel;

    move-result-object v9

    if-nez v9, :cond_1

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->x()Lel;

    move-result-object v9

    if-nez v9, :cond_1

    iget-object v9, p0, Lcom/gnavigation/mobile/MainActivity;->h0:Lg06;

    invoke-virtual {v9}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-nez v9, :cond_1

    iget-object v9, p0, Lcom/gnavigation/mobile/MainActivity;->i0:Lg06;

    invoke-virtual {v9}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_1

    iget-object v9, p0, Lcom/gnavigation/mobile/MainActivity;->j0:Lg06;

    invoke-virtual {v9}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_1

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->S()Lfs7;

    move-result-object v9

    iget-boolean v9, v9, Lfs7;->u0:Z

    if-nez v9, :cond_1

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->S()Lfs7;

    move-result-object v9

    iget-boolean v9, v9, Lfs7;->q0:Z

    if-nez v9, :cond_1

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->G()Lme5;

    move-result-object v9

    if-nez v9, :cond_1

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->A()V

    sget-object v9, Ltc3;->f:Lnh7;

    invoke-virtual {v9}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_1

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->y()Lwp8;

    move-result-object v9

    if-nez v9, :cond_1

    iget-object v9, p0, Lcom/gnavigation/mobile/MainActivity;->B3:Lg06;

    invoke-virtual {v9}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_2

    :cond_1
    move v1, v7

    :cond_2
    sget-object v9, Lxk;->a:Ljava/util/Set;

    sget-object v9, Lyk;->DASHBOARD:Lyk;

    if-ne v4, v9, :cond_3

    if-eqz v5, :cond_3

    if-nez v6, :cond_3

    if-nez v8, :cond_3

    const/4 v4, 0x2

    if-ge v3, v4, :cond_3

    if-nez v1, :cond_3

    iput-boolean v7, p0, Lcom/gnavigation/mobile/MainActivity;->b0:Z

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    add-int/2addr v3, v7

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p0, v7}, Lcom/gnavigation/mobile/MainActivity;->w0(Z)V

    :cond_3
    return-void
.end method

.method public static final d(Lcom/gnavigation/mobile/MainActivity;)I
    .locals 3

    const-string v0, "permission_request_history"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "background_location_offer_count"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    if-gez p0, :cond_0

    return v1

    :cond_0
    return p0

    :cond_1
    const-string v2, "background_location_offered"

    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return v1
.end method

.method public static final e(Lcom/gnavigation/mobile/MainActivity;)Z
    .locals 1

    sget-object v0, Ltd9;->f:[I

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v0

    check-cast v0, Lb97;

    iget-object v0, v0, Lb97;->h:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb8;

    invoke-static {p0, v0}, Lf69;->c(Landroid/content/Context;Lnb8;)Z

    move-result p0

    return p0
.end method

.method public static final f(Lcom/gnavigation/mobile/MainActivity;)V
    .locals 169

    move-object/from16 v0, p0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/gnavigation/mobile/MainActivity;->Z:Z

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/gnavigation/mobile/MainActivity;->a0:Z

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->S()Lfs7;

    move-result-object v2

    const/16 v167, -0x1

    const/16 v168, 0xfff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const/16 v123, 0x0

    const/16 v124, 0x0

    const/16 v125, 0x0

    const/16 v126, 0x0

    const/16 v127, 0x0

    const/16 v128, 0x0

    const/16 v129, 0x0

    const/16 v130, 0x0

    const/16 v131, 0x0

    const/16 v132, 0x0

    const/16 v133, 0x0

    const/16 v134, 0x0

    const/16 v135, 0x0

    const/16 v136, 0x0

    const/16 v137, 0x0

    const/16 v138, 0x0

    const/16 v139, 0x0

    const/16 v140, 0x0

    const/16 v141, 0x0

    const/16 v142, 0x0

    const/16 v143, 0x0

    const/16 v144, 0x0

    const/16 v145, 0x0

    const/16 v146, 0x0

    const/16 v147, 0x0

    const/16 v148, 0x0

    const/16 v149, 0x0

    const/16 v150, 0x0

    const/16 v151, 0x0

    const/16 v152, 0x0

    const/16 v153, 0x0

    const/16 v154, 0x0

    const/16 v155, 0x0

    const/16 v156, 0x0

    const/16 v157, 0x0

    const/16 v158, 0x0

    const/16 v159, 0x0

    const/16 v160, 0x0

    const/16 v161, 0x0

    const/16 v162, 0x0

    const/16 v163, -0x1

    const/16 v164, -0x1

    const/16 v165, -0x101

    const/16 v166, -0x1

    invoke-static/range {v2 .. v168}, Lfs7;->a(Lfs7;Liz0;Ld77;Lln6;ZZZZZZZLjava/lang/String;Ljava/lang/String;ZZZZZZLandroid/graphics/Bitmap;ZZZZZZLur8;Lur8;Lur8;ZLur8;ZZZLjava/util/Set;Ljava/util/Map;Ljava/util/Set;ZZZZZZZZZZLvv1;ZZZZZZLhx9;Lq53;Lix4;ZZLjava/util/ArrayList;Ljava/lang/Boolean;Lsr;ZZZLjava/lang/String;ZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfq8;Ljava/lang/String;Lbc4;ZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIILzx8;Lyt8;ZILfv8;ZLur8;Lyy9;ZZLex9;ZZZLln6;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lps8;ZLjava/util/ArrayList;ZZZZLot8;Lot8;La77;ZZZZLxw7;ZZZLvs2;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLf5;Lmg1;ZZZZLej7;ZLjava/lang/String;ZZZZZLjava/lang/String;ZLjava/lang/Long;Li65;IIIIII)Lfs7;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/gnavigation/mobile/MainActivity;->E0(Lfs7;)V

    return-void
.end method

.method public static final g(Lcom/gnavigation/mobile/MainActivity;)V
    .locals 127

    invoke-virtual/range {p0 .. p0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v0

    check-cast v0, Lb97;

    iget-object v1, v0, Lb97;->e:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "stability_prompt_handled_version"

    const/16 v3, 0x852

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, v0, Lb97;->g:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lnb8;

    const/16 v125, -0x1

    const v126, 0xfffb

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, -0x1

    const/16 v123, -0x1

    const/16 v124, -0x1

    invoke-static/range {v2 .. v126}, Lnb8;->a(Lnb8;JZIIILyx8;Lxt8;Lev8;ZLwo4;Ltv2;ZZLfr6;ZZZZLnt8;Lit8;Lly9;Lly9;Lxt8;Lpy9;ZLjava/lang/String;Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;Lcom/gnavigation/mobile/core/model/ZeppTextRows;ZZZLmz9;ZLaw9;ILhw9;ILcom/gnavigation/mobile/core/model/ZeppMapTextLayout;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lnt9;ZLjava/lang/String;ZIIIZLjava/lang/Integer;Ljava/lang/Integer;IIIZZZIIZZIZZLwj2;ZIZIZIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;La27;Ltr8;Ltr8;Ltr8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLda6;ZZLgg5;ZZZZLjava/lang/String;ZLxt8;Lev8;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZZIZLjava/lang/String;Lww7;ZLnd8;Ljava/util/LinkedHashSet;ZZLls6;IIIII)Lnb8;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static/range {p0 .. p0}, Lkm4;->f(Lcom/gnavigation/mobile/MainActivity;)V

    return-void
.end method

.method public static final h(Lcom/gnavigation/mobile/MainActivity;)V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/gnavigation/mobile/MainActivity;->h0:Lg06;

    invoke-virtual {v1, v0}, Lg06;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/gnavigation/mobile/MainActivity;->A0(Z)V

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->a0()Z

    move-result v1

    if-nez v1, :cond_0

    iput-boolean v0, p0, Lcom/gnavigation/mobile/MainActivity;->y4:Z

    iput-boolean v0, p0, Lcom/gnavigation/mobile/MainActivity;->r0:Z

    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/gnavigation/mobile/MainActivity;->y4:Z

    if-eqz v1, :cond_1

    iput-boolean v0, p0, Lcom/gnavigation/mobile/MainActivity;->y4:Z

    invoke-static {p0}, Lkm4;->H(Lcom/gnavigation/mobile/MainActivity;)V

    :cond_1
    invoke-static {p0}, Luj4;->a(Lcom/gnavigation/mobile/MainActivity;)V

    invoke-static {p0}, Lkm4;->B(Lcom/gnavigation/mobile/MainActivity;)V

    return-void
.end method

.method public static final i(Lcom/gnavigation/mobile/MainActivity;Lnb8;)V
    .locals 4

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v0

    check-cast v0, Lb97;

    iget-object v0, v0, Lb97;->h:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb8;

    iget-object v1, v0, Lnb8;->P0:Ljava/lang/String;

    iget-object v2, v0, Lnb8;->O0:Ljava/lang/String;

    iget-object v3, p1, Lnb8;->O0:Ljava/lang/String;

    iget-object p1, p1, Lnb8;->L0:Ltr8;

    invoke-static {v1, v2, v3, p1}, Lsr8;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltr8;)Ltr8;

    move-result-object p1

    sget-object v1, Ltr8;->AUTO:Ltr8;

    if-eq p1, v1, :cond_0

    iget-object v0, v0, Lnb8;->L0:Ltr8;

    if-eq p1, v0, :cond_0

    invoke-static {p1}, Lqw;->h0(Ltr8;)Lur8;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lyn4;->L0(Lcom/gnavigation/mobile/MainActivity;Lur8;Z)V

    :cond_0
    return-void
.end method

.method public static final j(Lcom/gnavigation/mobile/MainActivity;)Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_1

    const-string v0, "android.permission.BLUETOOTH_SCAN"

    invoke-static {p0, v0}, Lra9;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "android.permission.BLUETOOTH_CONNECT"

    invoke-static {p0, v0}, Lra9;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final k(Lcom/gnavigation/mobile/MainActivity;)Z
    .locals 1

    invoke-static {p0}, Ldg5;->a(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final l(Lcom/gnavigation/mobile/MainActivity;)Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    invoke-static {p0, v0}, Lra9;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Ldg5;

    invoke-direct {v0, p0}, Ldg5;-><init>(Landroid/content/Context;)V

    iget-object p0, v0, Ldg5;->b:Landroid/app/NotificationManager;

    invoke-virtual {p0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final m(Lcom/gnavigation/mobile/MainActivity;)Z
    .locals 1

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {p0, v0}, Lra9;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final n(Lcom/gnavigation/mobile/MainActivity;)Lq53;
    .locals 11

    const-string v0, "com.huawei.health"

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v3, "enabled_notification_listeners"

    invoke-static {v1, v3}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v3, "android.permission.READ_CONTACTS"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {v4, v3, v0}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_1

    move v6, v4

    goto :goto_0

    :cond_1
    move v6, v2

    :goto_0
    const-string v3, "android.permission.READ_PHONE_STATE"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v5, v3, v0}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_2

    move v7, v4

    goto :goto_1

    :cond_2
    move v7, v2

    :goto_1
    const-string v3, "android.permission.READ_CALL_LOG"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v5, v3, v0}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_3

    move v8, v4

    goto :goto_2

    :cond_3
    move v8, v2

    :goto_2
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x21

    if-lt v3, v5, :cond_6

    const-string v3, "android.permission.POST_NOTIFICATIONS"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, v3, v0}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_4

    move p0, v4

    goto :goto_3

    :cond_4
    move p0, v2

    :goto_3
    if-eqz p0, :cond_5

    goto :goto_4

    :cond_5
    move v9, v2

    goto :goto_5

    :cond_6
    :goto_4
    move v9, v4

    :goto_5
    new-array p0, v4, [C

    const/16 v3, 0x3a

    aput-char v3, p0, v2

    invoke-static {v1, p0}, Ldk7;->f0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_7
    move v10, v2

    goto :goto_6

    :cond_8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v2}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_9

    move v10, v4

    :goto_6
    new-instance v5, Lq53;

    invoke-direct/range {v5 .. v10}, Lq53;-><init>(ZZZZZ)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception v0

    move-object p0, v0

    new-instance v5, Loo6;

    invoke-direct {v5, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_7
    instance-of p0, v5, Loo6;

    if-eqz p0, :cond_a

    const/4 v5, 0x0

    :cond_a
    check-cast v5, Lq53;

    return-object v5
.end method

.method public static final o(Lcom/gnavigation/mobile/MainActivity;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->a0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v0

    check-cast v0, Lb97;

    iget-object v0, v0, Lb97;->h:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb8;

    invoke-virtual {v0}, Lnb8;->b()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object p0

    check-cast p0, Lb97;

    iget-object p0, p0, Lb97;->h:Lmh6;

    iget-object p0, p0, Lmh6;->a:Llh7;

    invoke-interface {p0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnb8;

    invoke-virtual {p0}, Lnb8;->c()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final p(Lcom/gnavigation/mobile/MainActivity;)Z
    .locals 2

    const-class v0, Landroid/location/LocationManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/location/LocationManager;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/location/LocationManager;->isLocationEnabled()Z

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    return v1

    :cond_0
    return v0
.end method

.method public static final q(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;)V
    .locals 2

    const-string v0, "permission_request_history"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const/4 v0, 0x1

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static final r(Lcom/gnavigation/mobile/MainActivity;)Lix4;
    .locals 8

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    sget-object v1, Lzj4;->e:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v3, "enabled_notification_listeners"

    invoke-static {v0, v3}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    const-string v3, "android.permission.READ_CONTACTS"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {v4, v3, v1}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_1

    move v3, v4

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    const-string v5, "android.permission.READ_PHONE_STATE"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    invoke-virtual {v6, v5, v1}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    if-nez v5, :cond_2

    move v5, v4

    goto :goto_1

    :cond_2
    move v5, v2

    :goto_1
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x21

    if-lt v6, v7, :cond_5

    const-string v6, "android.permission.POST_NOTIFICATIONS"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, v6, v1}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_3

    move p0, v4

    goto :goto_2

    :cond_3
    move p0, v2

    :goto_2
    if-eqz p0, :cond_4

    goto :goto_3

    :cond_4
    move p0, v2

    goto :goto_4

    :cond_5
    :goto_3
    move p0, v4

    :goto_4
    new-array v1, v4, [C

    const/16 v6, 0x3a

    aput-char v6, v1, v2

    invoke-static {v0, v1}, Ldk7;->f0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_5

    :cond_6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v6, Lzj4;->e:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "/"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6, v2}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_7

    move v2, v4

    :cond_8
    :goto_5
    new-instance v0, Lix4;

    invoke-direct {v0, v3, v5, p0, v2}, Lix4;-><init>(ZZZZ)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception p0

    new-instance v0, Loo6;

    invoke-direct {v0, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    instance-of p0, v0, Loo6;

    if-eqz p0, :cond_9

    const/4 v0, 0x0

    :cond_9
    check-cast v0, Lix4;

    return-object v0
.end method

.method public static final s(Lcom/gnavigation/mobile/MainActivity;)Lln6;
    .locals 2

    invoke-static {p0}, Lkm4;->j(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lln6;->READY:Lln6;

    return-object p0

    :cond_0
    const-string v0, "android.permission.BLUETOOTH_SCAN"

    invoke-static {p0, v0}, Lkm4;->y(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;)Lln6;

    move-result-object v0

    const-string v1, "android.permission.BLUETOOTH_CONNECT"

    invoke-static {p0, v1}, Lkm4;->y(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;)Lln6;

    move-result-object p0

    sget-object v1, Lln6;->PERMANENTLY_DENIED:Lln6;

    if-eq v0, v1, :cond_3

    if-ne p0, v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lln6;->DENIED:Lln6;

    if-eq v0, v1, :cond_3

    if-ne p0, v1, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lln6;->ACTION_REQUIRED:Lln6;

    return-object p0

    :cond_3
    :goto_0
    return-object v1
.end method

.method public static final t(Lcom/gnavigation/mobile/MainActivity;Lnb8;)Ljava/util/List;
    .locals 3

    iget-object p0, p0, Lcom/gnavigation/mobile/MainActivity;->t0:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p0, p1, Lnb8;->O0:Ljava/lang/String;

    invoke-static {p0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo75;

    iget-object v2, v2, Lo75;->a:Ljava/lang/String;

    invoke-static {v2, p0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p1, p1, Lnb8;->P0:Ljava/lang/String;

    invoke-static {p1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string/jumbo p1, "\u0110\u1ed3ng h\u1ed3 \u0111\u00e3 ch\u1ecdn"

    :cond_3
    new-instance v1, Lo75;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lo75;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_1
    new-instance p0, Lgv3;

    const/16 p1, 0x8

    invoke-direct {p0, p1}, Lgv3;-><init>(B)V

    new-instance p1, Lz8;

    const/16 v1, 0x17

    invoke-direct {p1, p0, v1}, Lz8;-><init>(Ljava/lang/Object;B)V

    new-instance p0, Lz8;

    const/16 v1, 0x18

    invoke-direct {p0, p1, v1}, Lz8;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0, p0}, Lzd0;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final u(Lcom/gnavigation/mobile/MainActivity;)V
    .locals 5

    const-string v0, "package:"

    :try_start_0
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lz98;->a:Lz98;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "Kh\u00f4ng m\u1edf \u0111\u01b0\u1ee3c trang c\u00e0i \u0111\u1eb7t \u1ee9ng d\u1ee5ng. H\u00e3y c\u1ea5p quy\u1ec1n trong C\u00e0i \u0111\u1eb7t c\u1ee7a m\u00e1y."

    const/4 v1, 0x1

    invoke-static {p0, v0, p0, v1}, Ldr2;->x(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Lcom/gnavigation/mobile/MainActivity;I)V

    :cond_0
    return-void
.end method

.method public static final v(Lcom/gnavigation/mobile/MainActivity;)V
    .locals 128

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v1

    check-cast v1, Lb97;

    iget-object v1, v1, Lb97;->h:Lmh6;

    iget-object v1, v1, Lmh6;->a:Llh7;

    invoke-interface {v1}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnb8;

    iget v1, v1, Lnb8;->A1:I

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v1

    check-cast v1, Lb97;

    iget-object v2, v1, Lb97;->e:Landroid/content/SharedPreferences;

    const-string v3, "caller_stability_prompt_shown"

    const/4 v4, 0x1

    invoke-static {v2, v3, v4}, Ldr2;->w(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    iget-object v1, v1, Lb97;->g:Lnh7;

    invoke-virtual {v1}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lnb8;

    const/16 v126, -0x1

    const v127, 0xfffd

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const/16 v123, -0x1

    const/16 v124, -0x1

    const/16 v125, -0x1

    invoke-static/range {v3 .. v127}, Lnb8;->a(Lnb8;JZIIILyx8;Lxt8;Lev8;ZLwo4;Ltv2;ZZLfr6;ZZZZLnt8;Lit8;Lly9;Lly9;Lxt8;Lpy9;ZLjava/lang/String;Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;Lcom/gnavigation/mobile/core/model/ZeppTextRows;ZZZLmz9;ZLaw9;ILhw9;ILcom/gnavigation/mobile/core/model/ZeppMapTextLayout;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lnt9;ZLjava/lang/String;ZIIIZLjava/lang/Integer;Ljava/lang/Integer;IIIZZZIIZZIZZLwj2;ZIZIZIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;La27;Ltr8;Ltr8;Ltr8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLda6;ZZLgg5;ZZZZLjava/lang/String;ZLxt8;Lev8;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZZIZLjava/lang/String;Lww7;ZLnd8;Ljava/util/LinkedHashSet;ZZLls6;IIIII)Lnb8;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/gnavigation/mobile/MainActivity;->a0:Z

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/gnavigation/mobile/MainActivity;->Z:Z

    invoke-static {v0}, Lkm4;->B(Lcom/gnavigation/mobile/MainActivity;)V

    return-void
.end method

.method public static final w(Lcom/gnavigation/mobile/MainActivity;)V
    .locals 5

    new-instance v0, Landroid/content/ComponentName;

    const-class v1, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;

    invoke-direct {v0, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    const/4 v3, 0x0

    if-lt v1, v2, :cond_0

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.NOTIFICATION_LISTENER_DETAIL_SETTINGS"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "android.provider.extra.NOTIFICATION_LISTENER_COMPONENT_NAME"

    invoke-virtual {v0}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.ACTION_NOTIFICATION_LISTENER_SETTINGS"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    filled-new-array {v0, v1}, [Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Ljn;->x0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Intent;

    :try_start_0
    invoke-virtual {p0, v3}, Lcom/gnavigation/mobile/MainActivity;->y0(Lme5;)V

    iget-object v2, p0, Lcom/gnavigation/mobile/MainActivity;->n4:Ls6;

    invoke-virtual {v2, v1, v3}, Ls6;->p0(Ljava/lang/Object;Lek4;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    new-instance v2, Loo6;

    invoke-direct {v2, v1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_1
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v4, v1, Loo6;

    if-eqz v4, :cond_3

    move-object v1, v2

    :cond_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_3

    :cond_4
    :goto_2
    sget-object v0, Lme5;->RETRY_NOTIFICATION_ACCESS:Lme5;

    invoke-virtual {p0, v0}, Lcom/gnavigation/mobile/MainActivity;->y0(Lme5;)V

    invoke-static {p0}, Lkm4;->u(Lcom/gnavigation/mobile/MainActivity;)V

    :goto_3
    return-void
.end method

.method public static final x(Lcom/gnavigation/mobile/MainActivity;)V
    .locals 3

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.APP_NOTIFICATION_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.provider.extra.APP_PACKAGE"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lz98;->a:Lz98;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lkm4;->u(Lcom/gnavigation/mobile/MainActivity;)V

    :cond_0
    return-void
.end method

.method public static final y(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;)Lln6;
    .locals 2

    invoke-static {p0, p1}, Lra9;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lln6;->READY:Lln6;

    return-object p0

    :cond_0
    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {p0, v0}, Lra9;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    sget-object p0, Lln6;->DENIED:Lln6;

    return-object p0

    :cond_1
    const-string v0, "permission_request_history"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_2

    sget-object p0, Lln6;->PERMANENTLY_DENIED:Lln6;

    return-object p0

    :cond_2
    if-eqz v0, :cond_3

    sget-object p0, Lln6;->DENIED:Lln6;

    return-object p0

    :cond_3
    sget-object p0, Lln6;->ACTION_REQUIRED:Lln6;

    return-object p0
.end method

.method public static final z(Lcom/gnavigation/mobile/MainActivity;)V
    .locals 169

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/gnavigation/mobile/MainActivity;->T:Lb97;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v1

    check-cast v1, Lb97;

    iget-object v1, v1, Lb97;->h:Lmh6;

    iget-object v1, v1, Lmh6;->a:Llh7;

    invoke-interface {v1}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnb8;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->S()Lfs7;

    move-result-object v2

    invoke-static {v0}, Lkm4;->s(Lcom/gnavigation/mobile/MainActivity;)Lln6;

    move-result-object v111

    invoke-static {v0, v1}, Lkm4;->t(Lcom/gnavigation/mobile/MainActivity;Lnb8;)Ljava/util/List;

    move-result-object v112

    iget-object v3, v1, Lnb8;->O0:Ljava/lang/String;

    iget-object v4, v1, Lnb8;->P0:Ljava/lang/String;

    iget-boolean v5, v0, Lcom/gnavigation/mobile/MainActivity;->v0:Z

    iget-object v6, v0, Lcom/gnavigation/mobile/MainActivity;->w0:Ljava/lang/String;

    iget-boolean v1, v1, Lnb8;->Q0:Z

    const/16 v167, -0x1

    const/16 v168, 0xfff

    move-object/from16 v113, v3

    const/4 v3, 0x0

    move-object/from16 v114, v4

    const/4 v4, 0x0

    move/from16 v116, v5

    const/4 v5, 0x0

    move-object/from16 v117, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const/16 v123, 0x0

    const/16 v124, 0x0

    const/16 v125, 0x0

    const/16 v126, 0x0

    const/16 v127, 0x0

    const/16 v128, 0x0

    const/16 v129, 0x0

    const/16 v130, 0x0

    const/16 v131, 0x0

    const/16 v132, 0x0

    const/16 v133, 0x0

    const/16 v134, 0x0

    const/16 v135, 0x0

    const/16 v136, 0x0

    const/16 v137, 0x0

    const/16 v138, 0x0

    const/16 v139, 0x0

    const/16 v140, 0x0

    const/16 v141, 0x0

    const/16 v142, 0x0

    const/16 v143, 0x0

    const/16 v144, 0x0

    const/16 v145, 0x0

    const/16 v146, 0x0

    const/16 v147, 0x0

    const/16 v148, 0x0

    const/16 v149, 0x0

    const/16 v150, 0x0

    const/16 v151, 0x0

    const/16 v152, 0x0

    const/16 v153, 0x0

    const/16 v154, 0x0

    const/16 v155, 0x0

    const/16 v156, 0x0

    const/16 v157, 0x0

    const/16 v158, 0x0

    const/16 v159, 0x0

    const/16 v160, 0x0

    const/16 v161, 0x0

    const/16 v162, 0x0

    const/16 v163, -0x1

    const/16 v164, -0x1

    const/16 v165, -0x1

    const v166, -0xfe0001

    move/from16 v115, v1

    invoke-static/range {v2 .. v168}, Lfs7;->a(Lfs7;Liz0;Ld77;Lln6;ZZZZZZZLjava/lang/String;Ljava/lang/String;ZZZZZZLandroid/graphics/Bitmap;ZZZZZZLur8;Lur8;Lur8;ZLur8;ZZZLjava/util/Set;Ljava/util/Map;Ljava/util/Set;ZZZZZZZZZZLvv1;ZZZZZZLhx9;Lq53;Lix4;ZZLjava/util/ArrayList;Ljava/lang/Boolean;Lsr;ZZZLjava/lang/String;ZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfq8;Ljava/lang/String;Lbc4;ZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIILzx8;Lyt8;ZILfv8;ZLur8;Lyy9;ZZLex9;ZZZLln6;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lps8;ZLjava/util/ArrayList;ZZZZLot8;Lot8;La77;ZZZZLxw7;ZZZLvs2;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLf5;Lmg1;ZZZZLej7;ZLjava/lang/String;ZZZZZLjava/lang/String;ZLjava/lang/Long;Li65;IIIIII)Lfs7;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/gnavigation/mobile/MainActivity;->E0(Lfs7;)V

    :cond_0
    return-void
.end method
