.class public final Lid;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnn1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lat;Lbv0;)V
    .locals 0

    const/4 p2, 0x1

    iput-byte p2, p0, Lid;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lid;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 9
    iput-byte p2, p0, Lid;->a:B

    iput-object p1, p0, Lid;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/location/Location;Ljt0;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lz98;->a:Lz98;

    instance-of v1, p2, Lvs;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lvs;

    iget v2, v1, Lvs;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lvs;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Lvs;

    invoke-direct {v1, p0, p2}, Lvs;-><init>(Lid;Ljt0;)V

    :goto_0
    iget-object p2, v1, Lvs;->d:Ljava/lang/Object;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v3, v1, Lvs;->f:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    :try_start_0
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    if-eqz p1, :cond_5

    iget-object p2, p0, Lid;->b:Ljava/lang/Object;

    check-cast p2, Lat;

    iget-boolean p2, p2, Lat;->z:Z

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    iget-object p2, p0, Lid;->b:Ljava/lang/Object;

    check-cast p2, Lat;

    iget-object p2, p2, Lat;->e:Lay8;

    invoke-interface {p2}, Lay8;->o()Lmh6;

    move-result-object p2

    iget-object p2, p2, Lmh6;->a:Llh7;

    invoke-interface {p2}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object p2

    instance-of p2, p2, Luq8;

    if-nez p2, :cond_4

    goto :goto_1

    :cond_4
    iget-object p0, p0, Lid;->b:Ljava/lang/Object;

    check-cast p0, Lat;

    :try_start_1
    iput v4, v1, Lvs;->f:I

    invoke-virtual {p0, p1, v1}, Lat;->G(Landroid/location/Location;Llt0;)Ljava/lang/Object;

    move-result-object p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v2, :cond_5

    return-object v2

    :catchall_0
    :cond_5
    :goto_1
    return-object v0
.end method

.method public final d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;
    .locals 124

    move-object/from16 v0, p0

    move-object/from16 v11, p2

    iget-byte v1, v0, Lid;->a:B

    const/4 v2, 0x3

    const-class v3, Landroid/app/NotificationManager;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v7, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lbq9;

    sget-object v2, Lz98;->a:Lz98;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lid;->b:Ljava/lang/Object;

    check-cast v0, Lhq9;

    iget-object v0, v0, Lhq9;->f:Lnz;

    invoke-interface {v0, v11, v1}, Lk57;->b(Ljt0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne v0, v1, :cond_0

    move-object v2, v0

    :cond_0
    return-object v2

    :pswitch_0    # 0xc
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v0, Lid;->b:Ljava/lang/Object;

    check-cast v0, Ls05;

    iget-object v0, v0, Ls05;->a:Lc06;

    invoke-virtual {v0, v1}, Lc06;->g(F)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_1    # 0xb
    move-object/from16 v1, p1

    check-cast v1, Lk39;

    iget-object v2, v1, Lk39;->a:Li39;

    sget-object v3, Li39;->Connected:Li39;

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lid;->b:Ljava/lang/Object;

    check-cast v0, Lq69;

    iget-object v0, v0, Lq69;->b:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "selected_node"

    iget-object v1, v1, Lk39;->c:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_2    # 0xa
    move-object/from16 v1, p1

    check-cast v1, Ltb5;

    iget-object v0, v0, Lid;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;

    sget v2, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->j0:I

    iget-object v0, v0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->E:Lg06;

    invoke-virtual {v0, v1}, Lg06;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_3    # 0x9
    move-object/from16 v1, p1

    check-cast v1, Lfi5;

    iget-object v0, v0, Lid;->b:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lcom/gnavigation/mobile/offline/OfflineMapDownloadService;

    const/4 v12, 0x0

    if-nez v1, :cond_d

    sget-boolean v0, Lcom/gnavigation/mobile/offline/OfflineMapDownloadService;->h:Z

    iget-object v0, v11, Lcom/gnavigation/mobile/offline/OfflineMapDownloadService;->b:Landroid/app/job/JobParameters;

    if-nez v0, :cond_2

    goto/16 :goto_6

    :cond_2
    iget-object v1, v11, Lcom/gnavigation/mobile/offline/OfflineMapDownloadService;->f:Lfi5;

    if-nez v1, :cond_3

    iget-object v1, v11, Lcom/gnavigation/mobile/offline/OfflineMapDownloadService;->e:Lfi5;

    :cond_3
    sget-object v2, Lzj5;->E:Lg51;

    invoke-virtual {v2, v11}, Lg51;->i(Landroid/content/Context;)Lzj5;

    move-result-object v2

    iget-object v2, v2, Lzj5;->w:Lnh7;

    invoke-virtual {v2}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lkk5;

    iget-object v8, v8, Lkk5;->a:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v9, v1, Lfi5;->a:Ljava/lang/String;

    if-eqz v9, :cond_5

    const-string v10, "routing:"

    invoke-static {v10, v9}, Ldk7;->Z(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :cond_5
    move-object v9, v12

    :goto_0
    invoke-static {v8, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_1

    :cond_6
    move-object v6, v12

    :goto_1
    check-cast v6, Lkk5;

    if-nez v6, :cond_7

    :goto_2
    move-object v2, v12

    goto :goto_3

    :cond_7
    iget-object v1, v6, Lkk5;->b:Ljava/lang/String;

    iget-object v2, v6, Lkk5;->d:Llk5;

    sget-object v6, Lgi5;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v6, v2

    if-eq v2, v7, :cond_9

    if-eq v2, v4, :cond_8

    goto :goto_2

    :cond_8
    new-instance v2, Lei5;

    invoke-direct {v2, v1, v5}, Lei5;-><init>(Ljava/lang/String;Z)V

    goto :goto_3

    :cond_9
    new-instance v2, Lei5;

    invoke-direct {v2, v1, v7}, Lei5;-><init>(Ljava/lang/String;Z)V

    :goto_3
    iput-object v12, v11, Lcom/gnavigation/mobile/offline/OfflineMapDownloadService;->b:Landroid/app/job/JobParameters;

    sput-boolean v5, Lcom/gnavigation/mobile/offline/OfflineMapDownloadService;->h:Z

    iget-object v1, v11, Lcom/gnavigation/mobile/offline/OfflineMapDownloadService;->g:Lgg7;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v12}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    iput-object v12, v11, Lcom/gnavigation/mobile/offline/OfflineMapDownloadService;->g:Lgg7;

    iput-object v12, v11, Lcom/gnavigation/mobile/offline/OfflineMapDownloadService;->f:Lfi5;

    iget-object v1, v11, Lcom/gnavigation/mobile/offline/OfflineMapDownloadService;->c:Lgg7;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v12}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_b
    iput-object v12, v11, Lcom/gnavigation/mobile/offline/OfflineMapDownloadService;->c:Lgg7;

    if-eqz v2, :cond_c

    :try_start_0
    invoke-virtual {v11, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationManager;

    sget-boolean v3, Lcom/gnavigation/mobile/offline/OfflineMapDownloadService;->h:Z

    invoke-static {v11, v2}, Ldp3;->C(Landroid/content/Context;Lei5;)Landroid/app/Notification;

    move-result-object v2

    const v3, 0xa073

    invoke-virtual {v1, v3, v2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_c
    invoke-virtual {v11, v0, v5}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    goto :goto_6

    :cond_d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-object v0, v1, Lfi5;->a:Ljava/lang/String;

    iget-object v3, v11, Lcom/gnavigation/mobile/offline/OfflineMapDownloadService;->e:Lfi5;

    if-eqz v3, :cond_e

    iget-object v3, v3, Lfi5;->a:Ljava/lang/String;

    goto :goto_4

    :cond_e
    move-object v3, v12

    :goto_4
    invoke-static {v0, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v11, Lcom/gnavigation/mobile/offline/OfflineMapDownloadService;->e:Lfi5;

    if-eqz v0, :cond_11

    iget-boolean v3, v1, Lfi5;->e:Z

    iget-boolean v0, v0, Lfi5;->e:Z

    if-ne v3, v0, :cond_11

    iget-wide v3, v11, Lcom/gnavigation/mobile/offline/OfflineMapDownloadService;->d:J

    sub-long v3, v9, v3

    const-wide/16 v5, 0x3e8

    cmp-long v0, v3, v5

    if-ltz v0, :cond_f

    goto :goto_5

    :cond_f
    iput-object v1, v11, Lcom/gnavigation/mobile/offline/OfflineMapDownloadService;->f:Lfi5;

    iget-object v0, v11, Lcom/gnavigation/mobile/offline/OfflineMapDownloadService;->g:Lgg7;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lxr3;->c()Z

    move-result v0

    if-ne v0, v7, :cond_10

    goto :goto_6

    :cond_10
    iget-object v0, v11, Lcom/gnavigation/mobile/offline/OfflineMapDownloadService;->a:Lit0;

    new-instance v8, Lmg;

    const/4 v13, 0x4

    invoke-direct/range {v8 .. v13}, Lmg;-><init>(JLandroid/content/ContextWrapper;Ljt0;B)V

    invoke-static {v0, v12, v12, v8, v2}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object v0

    iput-object v0, v11, Lcom/gnavigation/mobile/offline/OfflineMapDownloadService;->g:Lgg7;

    goto :goto_6

    :cond_11
    :goto_5
    iget-object v0, v11, Lcom/gnavigation/mobile/offline/OfflineMapDownloadService;->g:Lgg7;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v12}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_12
    iput-object v12, v11, Lcom/gnavigation/mobile/offline/OfflineMapDownloadService;->g:Lgg7;

    iput-object v12, v11, Lcom/gnavigation/mobile/offline/OfflineMapDownloadService;->f:Lfi5;

    invoke-virtual {v11, v1}, Lcom/gnavigation/mobile/offline/OfflineMapDownloadService;->a(Lfi5;)V

    :goto_6
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_4    # 0x8
    move-object/from16 v1, p1

    check-cast v1, Lmz5;

    iget-object v2, v1, Lmz5;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v1, Lmz5;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    iget-object v0, v0, Lid;->b:Ljava/lang/Object;

    check-cast v0, Lbd5;

    invoke-virtual {v0, v2, v1}, Lbd5;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_5    # 0x7
    move-object/from16 v1, p1

    check-cast v1, Landroid/location/Location;

    sget-object v12, Lz98;->a:Lz98;

    if-nez v1, :cond_13

    move-object/from16 v80, v12

    goto/16 :goto_55

    :cond_13
    iget-object v0, v0, Lid;->b:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Lpn6;

    iget-object v0, v13, Lpn6;->l:Lr84;

    iget-object v3, v13, Lpn6;->f:Lel3;

    iget-object v8, v13, Lpn6;->e:Lfd;

    new-instance v9, Loq2;

    invoke-virtual {v1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v14

    move v10, v2

    move-object/from16 v19, v3

    invoke-virtual {v1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v2

    invoke-direct {v9, v14, v15, v2, v3}, Loq2;-><init>(DD)V

    invoke-virtual {v1}, Landroid/location/Location;->hasAccuracy()Z

    move-result v16

    if-eqz v16, :cond_14

    move/from16 p0, v10

    invoke-virtual {v1}, Landroid/location/Location;->getAccuracy()F

    move-result v10

    move/from16 v24, v7

    move-object/from16 p1, v8

    float-to-double v7, v10

    new-instance v10, Ljava/lang/Double;

    invoke-direct {v10, v7, v8}, Ljava/lang/Double;-><init>(D)V

    move-object/from16 v22, v10

    goto :goto_7

    :cond_14
    move/from16 v24, v7

    move-object/from16 p1, v8

    move/from16 p0, v10

    const/16 v22, 0x0

    :goto_7
    invoke-virtual {v1}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v7

    const-wide/32 v16, 0xf4240

    div-long v7, v7, v16

    invoke-virtual {v1}, Landroid/location/Location;->hasBearing()Z

    move-result v10

    if-eqz v10, :cond_15

    invoke-virtual {v1}, Landroid/location/Location;->getBearing()F

    move-result v10

    move-wide/from16 v20, v7

    float-to-double v6, v10

    new-instance v8, Ljava/lang/Double;

    invoke-direct {v8, v6, v7}, Ljava/lang/Double;-><init>(D)V

    move-wide/from16 v122, v20

    move-object/from16 v20, v8

    move-wide/from16 v7, v122

    goto :goto_8

    :cond_15
    const/16 v20, 0x0

    :goto_8
    invoke-virtual {v1}, Landroid/location/Location;->hasSpeed()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-virtual {v1}, Landroid/location/Location;->getSpeed()F

    move-result v1

    float-to-double v4, v1

    new-instance v1, Ljava/lang/Double;

    invoke-direct {v1, v4, v5}, Ljava/lang/Double;-><init>(D)V

    move-object v4, v1

    goto :goto_9

    :cond_16
    const/4 v4, 0x0

    :goto_9
    iget-object v1, v13, Lpn6;->s:Lew5;

    iget-object v5, v13, Lpn6;->r:Lfd;

    sget-object v16, Lav6;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v16

    iget-object v6, v13, Lpn6;->a:Lx03;

    invoke-virtual {v6}, Lx03;->f()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf6;

    if-nez v6, :cond_17

    const-string v0, "NO_ACTIVE_ROUTE"

    invoke-static {v13, v0}, Lpn6;->f(Lpn6;Ljava/lang/String;)Lsn6;

    move-result-object v0

    :goto_a
    move-object/from16 v80, v12

    goto/16 :goto_54

    :cond_17
    iget-object v10, v6, Lf6;->d:Lfu5;

    move-object/from16 v26, v0

    iget-object v0, v6, Lf6;->f:Ld18;

    move-wide/from16 v27, v2

    iget-boolean v2, v6, Lf6;->e:Z

    if-nez v2, :cond_18

    const-string v0, "NOT_NAVIGATING"

    invoke-static {v13, v0}, Lpn6;->f(Lpn6;Ljava/lang/String;)Lsn6;

    move-result-object v0

    goto :goto_a

    :cond_18
    iget-object v2, v13, Lpn6;->n:Lf6;

    if-ne v6, v2, :cond_19

    iget-object v2, v13, Lpn6;->o:Ljava/lang/String;

    if-nez v2, :cond_1a

    invoke-static {v6}, Lwn5;->s0(Lf6;)Ljava/lang/String;

    move-result-object v2

    goto :goto_b

    :cond_19
    invoke-static {v6}, Lwn5;->s0(Lf6;)Ljava/lang/String;

    move-result-object v2

    :cond_1a
    :goto_b
    iput-object v6, v13, Lpn6;->n:Lf6;

    iget-object v3, v13, Lpn6;->o:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    move/from16 v21, v3

    if-nez v21, :cond_1b

    iput-object v2, v13, Lpn6;->o:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lfd;->p()V

    invoke-virtual/range {v19 .. v19}, Lel3;->d()V

    const/4 v3, 0x0

    iput v3, v1, Lew5;->d:I

    const/4 v3, 0x0

    iput-object v3, v1, Lew5;->e:Loq2;

    const/4 v3, -0x1

    iput v3, v1, Lew5;->b:I

    iput v3, v1, Lew5;->c:I

    invoke-virtual {v5}, Lfd;->f()V

    iget-object v3, v13, Lpn6;->h:Lkotlin/jvm/functions/Function1;

    move-object/from16 v18, v2

    const/4 v2, 0x0

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-wide v2, v14

    move-object/from16 v15, v18

    :goto_c
    move-object v14, v6

    move-object/from16 v18, v9

    goto :goto_d

    :cond_1b
    move-wide/from16 v122, v14

    move-object v15, v2

    move-wide/from16 v2, v122

    goto :goto_c

    :goto_d
    invoke-virtual/range {v13 .. v18}, Lpn6;->a(Lf6;Ljava/lang/String;JLoq2;)Z

    move-result v6

    move-object/from16 v9, v18

    move-wide/from16 v122, v16

    move-wide/from16 v17, v7

    move-wide/from16 v7, v122

    if-nez v6, :cond_1c

    iget-object v6, v10, Lfu5;->t:Lou6;

    iget-object v15, v10, Lfu5;->a:Ljava/util/List;

    const-wide/high16 v31, 0x404e000000000000L

    if-eqz v6, :cond_1d

    invoke-static {v15}, Lzd0;->N0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Loq2;

    invoke-static {v9, v6}, Lwaa;->f0(Loq2;Loq2;)D

    move-result-wide v33

    cmpg-double v6, v33, v31

    if-gtz v6, :cond_1d

    :cond_1c
    move-object/from16 v80, v12

    goto/16 :goto_53

    :cond_1d
    iget-object v6, v14, Lf6;->c:Loq2;

    invoke-static {v9, v6}, Lwaa;->f0(Loq2;Loq2;)D

    move-result-wide v33

    cmpg-double v6, v33, v31

    if-gtz v6, :cond_1e

    const-string v0, "AT_DESTINATION"

    invoke-static {v13, v0}, Lpn6;->f(Lpn6;Ljava/lang/String;)Lsn6;

    move-result-object v0

    goto/16 :goto_a

    :cond_1e
    iget-object v6, v13, Lpn6;->d:Lbu1;

    invoke-interface {v6, v10, v9}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v16, v6

    check-cast v16, Lgv6;

    iget-object v6, v14, Lf6;->f:Ld18;

    move-object/from16 v21, v4

    move-object/from16 v23, v6

    move-object v4, v14

    move-object/from16 v14, v19

    move-wide/from16 v18, v17

    move-object/from16 v17, v16

    move-object/from16 v16, v9

    move-object v9, v15

    move-object v15, v10

    invoke-virtual/range {v14 .. v23}, Lel3;->b(Lfu5;Loq2;Lgv6;JLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ld18;)Lkd9;

    move-result-object v10

    move-object/from16 v23, v4

    move-wide/from16 v33, v7

    move-object/from16 v14, v16

    move-object/from16 v4, v17

    move-wide/from16 v17, v18

    move-object/from16 v6, v21

    move-wide/from16 v122, v2

    move-object v3, v15

    move-object/from16 v15, v20

    move-object/from16 v2, v22

    move-wide/from16 v21, v122

    iget-boolean v7, v13, Lpn6;->m:Z

    const-string v8, ""

    if-eqz v7, :cond_1f

    const-string v0, "REQUEST_IN_FLIGHT"

    invoke-virtual {v13, v0, v8}, Lpn6;->d(Ljava/lang/String;Ljava/lang/String;)Lsn6;

    move-result-object v0

    goto/16 :goto_a

    :cond_1f
    sget-object v7, Lkd9;->WARN:Lkd9;

    const-wide v35, 0x4041800000000000L

    const-wide v37, 0x7fefffffffffffffL

    const-wide/high16 v39, 0x3ff8000000000000L

    if-eq v10, v7, :cond_25

    sget-object v7, Lkd9;->ALREADY_WARNING:Lkd9;

    if-eq v10, v7, :cond_25

    if-eqz v6, :cond_25

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v19

    sget-object v7, Ld18;->FOOT:Ld18;

    const-wide v41, 0x3fe3333333333333L

    if-ne v0, v7, :cond_20

    move-wide/from16 v43, v41

    goto :goto_e

    :cond_20
    move-wide/from16 v43, v39

    :goto_e
    cmpg-double v16, v19, v43

    if-gez v16, :cond_25

    move-object/from16 v43, v10

    if-eqz v4, :cond_21

    iget-wide v10, v4, Lgv6;->b:D

    goto :goto_f

    :cond_21
    invoke-static {v3, v14}, Llt1;->x(Lfu5;Loq2;)D

    move-result-wide v10

    :goto_f
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->abs(D)D

    move-result-wide v19

    cmpg-double v16, v19, v37

    if-gtz v16, :cond_22

    move-object/from16 v16, v6

    goto :goto_10

    :cond_22
    const/16 v16, 0x0

    :goto_10
    if-eqz v16, :cond_24

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v19

    if-ne v0, v7, :cond_23

    goto :goto_11

    :cond_23
    move-wide/from16 v41, v39

    :goto_11
    cmpg-double v0, v19, v41

    if-gez v0, :cond_24

    cmpl-double v0, v10, v35

    if-lez v0, :cond_24

    const-wide/high16 v19, 0x4059000000000000L    # 100.0

    cmpg-double v0, v10, v19

    if-gtz v0, :cond_24

    new-instance v0, Ljava/lang/Double;

    invoke-direct {v0, v10, v11}, Ljava/lang/Double;-><init>(D)V

    filled-new-array {v0, v6}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x2

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "distance=%.0fm speed=%.1f"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "STANDSTILL"

    invoke-virtual {v13, v1, v0}, Lpn6;->d(Ljava/lang/String;Ljava/lang/String;)Lsn6;

    move-result-object v0

    goto/16 :goto_a

    :cond_24
    move-object v0, v6

    goto :goto_12

    :cond_25
    move-object v0, v6

    move-object/from16 v43, v10

    :goto_12
    invoke-static {v4, v15, v0, v2}, Llt1;->t(Lgv6;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)Z

    move-result v7

    if-eqz v4, :cond_26

    iget-wide v10, v4, Lgv6;->b:D

    new-instance v6, Ljava/lang/Double;

    invoke-direct {v6, v10, v11}, Ljava/lang/Double;-><init>(D)V

    move-object/from16 v20, v15

    move-object v15, v6

    goto :goto_13

    :cond_26
    move-object/from16 v20, v15

    const/4 v15, 0x0

    :goto_13
    const-wide/high16 v41, 0x4008000000000000L

    const-wide/16 v44, 0x0

    const-wide v46, 0x4076800000000000L

    const-wide v48, 0x4066800000000000L

    const-wide v50, 0x400921fb54442d18L

    if-eqz v4, :cond_2f

    iget v6, v4, Lgv6;->a:I

    if-eqz v20, :cond_2e

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v52

    cmpg-double v16, v52, v37

    if-gtz v16, :cond_27

    cmpl-double v10, v10, v44

    if-ltz v10, :cond_27

    move-object/from16 v10, v20

    goto :goto_14

    :cond_27
    const/4 v10, 0x0

    :goto_14
    if-eqz v10, :cond_2e

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v52

    goto :goto_15

    :cond_28
    move-wide/from16 v52, v44

    :goto_15
    cmpg-double v16, v52, v41

    if-ltz v16, :cond_2d

    if-ltz v6, :cond_2d

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v16

    move-object/from16 v19, v0

    add-int/lit8 v0, v16, -0x1

    if-lt v6, v0, :cond_29

    :goto_16
    move-object/from16 v16, v2

    move-object/from16 v52, v3

    move/from16 v55, v7

    goto :goto_17

    :cond_29
    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loq2;

    add-int/lit8 v6, v6, 0x1

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Loq2;

    move-object/from16 v16, v2

    move-object/from16 v52, v3

    iget-wide v2, v0, Loq2;->a:D

    mul-double v2, v2, v50

    div-double v2, v2, v48

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    move-wide/from16 v53, v2

    iget-wide v2, v6, Loq2;->b:D

    move-wide/from16 v55, v2

    iget-wide v2, v0, Loq2;->b:D

    sub-double v55, v55, v2

    move-wide/from16 v57, v2

    mul-double v2, v55, v53

    move/from16 v55, v7

    iget-wide v6, v6, Loq2;->a:D

    move-wide/from16 v59, v6

    iget-wide v6, v0, Loq2;->a:D

    move-wide/from16 v61, v6

    sub-double v6, v59, v61

    sub-double v59, v21, v61

    mul-double v59, v59, v2

    sub-double v56, v27, v57

    mul-double v56, v56, v6

    mul-double v56, v56, v53

    sub-double v59, v59, v56

    cmpg-double v0, v2, v44

    if-nez v0, :cond_2a

    cmpg-double v0, v6, v44

    if-nez v0, :cond_2a

    goto :goto_17

    :cond_2a
    cmpg-double v0, v59, v44

    if-nez v0, :cond_2b

    :goto_17
    move-wide/from16 v122, v17

    move-object/from16 v17, v16

    move-object/from16 v16, v19

    move-wide/from16 v18, v122

    move-object v0, v14

    move-object/from16 v2, v20

    move-object/from16 v14, v26

    :goto_18
    const/16 v20, 0x0

    goto :goto_1a

    :cond_2b
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    mul-double v2, v2, v48

    div-double v2, v2, v50

    add-double v2, v2, v46

    rem-double v2, v2, v46

    sub-double/2addr v10, v2

    rem-double v10, v10, v46

    const-wide v2, 0x4080e00000000000L    # 540.0

    add-double/2addr v10, v2

    rem-double v10, v10, v46

    sub-double v10, v10, v48

    if-gez v0, :cond_2c

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_19
    move-wide/from16 v122, v17

    move-object/from16 v17, v16

    move-object/from16 v16, v19

    move-wide/from16 v18, v122

    move-object/from16 v2, v20

    move-object/from16 v20, v0

    move-object v0, v14

    move-object/from16 v14, v26

    goto :goto_1a

    :cond_2c
    neg-double v2, v10

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_19

    :cond_2d
    move-object/from16 v19, v0

    goto/16 :goto_16

    :cond_2e
    move-object/from16 v19, v0

    goto/16 :goto_16

    :cond_2f
    move-object/from16 v52, v3

    move/from16 v55, v7

    move-object/from16 v16, v0

    move-object v0, v14

    move-wide/from16 v18, v17

    move-object/from16 v14, v26

    move-object/from16 v17, v2

    move-object/from16 v2, v20

    goto :goto_18

    :goto_1a
    invoke-virtual/range {v14 .. v20}, Lr84;->a(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;JLjava/lang/Double;)Z

    move-result v3

    move-object v7, v14

    move-object/from16 v11, v16

    move-object/from16 v16, v17

    move-wide/from16 v14, v18

    iget-object v6, v13, Lpn6;->g:Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Ljs6;

    sget-object v6, Lx54;->w:Lx54;

    sget-object v17, Lt14;->u:Lt14;

    if-eqz v10, :cond_68

    move-object/from16 v26, v2

    iget-object v2, v10, Ljs6;->a:Ljava/util/ArrayList;

    move/from16 v53, v3

    iget-object v3, v10, Ljs6;->c:Ljava/util/ArrayList;

    if-eqz v4, :cond_67

    move-object/from16 v18, v6

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v6

    move-object/from16 v54, v8

    const/4 v8, 0x2

    if-ge v6, v8, :cond_30

    move-object v9, v0

    move-object v0, v1

    move-object/from16 v20, v4

    move-object/from16 v75, v5

    move-object/from16 v56, v7

    move-object/from16 v29, v11

    move-object/from16 v80, v12

    move-object/from16 v81, v13

    move-wide/from16 v73, v14

    move-object/from16 v70, v18

    goto/16 :goto_3e

    :cond_30
    move-object/from16 v8, v18

    iget-object v6, v1, Lew5;->a:Ljs6;

    if-eq v10, v6, :cond_31

    iput-object v10, v1, Lew5;->a:Ljs6;

    const/4 v6, -0x1

    iput v6, v1, Lew5;->b:I

    iput v6, v1, Lew5;->c:I

    :cond_31
    if-eqz v11, :cond_66

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->abs(D)D

    move-result-wide v18

    cmpg-double v6, v18, v37

    if-gtz v6, :cond_66

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v18

    const-wide/high16 v71, 0x3ff0000000000000L    # 1.0

    cmpg-double v6, v18, v71

    if-gez v6, :cond_32

    move-object v9, v0

    move-object v0, v1

    move-object/from16 v20, v4

    move-object/from16 v75, v5

    move-object/from16 v56, v7

    move-object v6, v8

    move-object/from16 v29, v11

    move-object/from16 v80, v12

    move-object/from16 v81, v13

    move-wide/from16 v73, v14

    :goto_1b
    move-object/from16 v69, v43

    goto/16 :goto_40

    :cond_32
    if-eqz v16, :cond_66

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->abs(D)D

    move-result-wide v56

    cmpg-double v6, v56, v37

    if-gtz v6, :cond_33

    cmpl-double v6, v18, v44

    if-lez v6, :cond_33

    move-object/from16 v6, v16

    goto :goto_1c

    :cond_33
    const/4 v6, 0x0

    :goto_1c
    if-eqz v6, :cond_66

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v18

    const-wide/high16 v73, 0x402e000000000000L    # 15.0

    cmpl-double v6, v18, v73

    if-lez v6, :cond_34

    move-object v9, v0

    move-object v0, v1

    move-object/from16 v20, v4

    move-object/from16 v75, v5

    move-object/from16 v56, v7

    move-object/from16 v29, v11

    :goto_1d
    move-object/from16 v80, v12

    move-object/from16 v81, v13

    move-wide/from16 v73, v14

    move-object/from16 v6, v17

    goto :goto_1b

    :cond_34
    iget-object v6, v4, Lgv6;->c:Ljava/lang/Double;

    if-eqz v6, :cond_66

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v56

    invoke-static/range {v56 .. v57}, Ljava/lang/Math;->abs(D)D

    move-result-wide v56

    cmpg-double v20, v56, v37

    if-gtz v20, :cond_35

    goto :goto_1e

    :cond_35
    const/4 v6, 0x0

    :goto_1e
    if-eqz v6, :cond_66

    move-object/from16 v56, v10

    move-object/from16 v29, v11

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v57

    cmpl-double v6, v57, v41

    if-ltz v6, :cond_38

    if-eqz v26, :cond_37

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v57

    invoke-static/range {v57 .. v58}, Ljava/lang/Math;->abs(D)D

    move-result-wide v57

    cmpg-double v6, v57, v37

    if-gtz v6, :cond_36

    move-object/from16 v6, v26

    goto :goto_1f

    :cond_36
    const/4 v6, 0x0

    :goto_1f
    if-eqz v6, :cond_37

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v57

    move-object/from16 v75, v5

    move-wide/from16 v5, v57

    goto :goto_21

    :cond_37
    move-object v9, v0

    move-object v0, v1

    move-object/from16 v20, v4

    move-object/from16 v75, v5

    :goto_20
    move-object/from16 v56, v7

    goto :goto_1d

    :cond_38
    move-object/from16 v75, v5

    move-wide v5, v10

    :goto_21
    invoke-static {v5, v6, v10, v11}, Lew5;->a(DD)D

    move-result-wide v57

    cmpl-double v20, v57, v35

    if-lez v20, :cond_39

    move-object v9, v0

    move-object v0, v1

    move-object/from16 v20, v4

    goto :goto_20

    :cond_39
    invoke-static/range {v21 .. v22}, Llt1;->M(D)D

    move-result-wide v76

    invoke-static/range {v27 .. v28}, Llt1;->j0(D)D

    move-result-wide v57

    invoke-static/range {v21 .. v22}, Llt1;->k0(D)D

    move-result-wide v59

    move-wide/from16 v78, v5

    iget v5, v4, Lgv6;->a:I

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v6

    const/16 v25, 0x2

    add-int/lit8 v6, v6, -0x2

    move-object/from16 v20, v4

    const/4 v4, 0x0

    invoke-static {v5, v4, v6}, Lmm4;->C(III)I

    move-result v5

    move-object/from16 v4, v43

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Loq2;

    move/from16 v43, v5

    add-int/lit8 v5, v43, 0x1

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Loq2;

    move-object/from16 v80, v12

    move-object/from16 v81, v13

    iget-wide v12, v6, Loq2;->b:D

    invoke-static {v12, v13}, Llt1;->j0(D)D

    move-result-wide v61

    iget-wide v12, v6, Loq2;->a:D

    invoke-static {v12, v13}, Llt1;->k0(D)D

    move-result-wide v63

    iget-wide v12, v5, Loq2;->b:D

    invoke-static {v12, v13}, Llt1;->j0(D)D

    move-result-wide v65

    iget-wide v5, v5, Loq2;->a:D

    invoke-static {v5, v6}, Llt1;->k0(D)D

    move-result-wide v67

    invoke-static/range {v57 .. v68}, Lew5;->b(DDDDDD)Lmz5;

    move-result-object v5

    move-wide/from16 v12, v57

    move-wide/from16 v82, v59

    iget-object v6, v5, Lmz5;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v57

    iget-object v5, v5, Lmz5;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v59

    invoke-static {v10, v11}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v61

    invoke-static {v10, v11}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    neg-double v5, v5

    const-wide/high16 v63, 0x4018000000000000L    # 6.0

    div-double v65, v63, v76

    move-wide/from16 v63, v5

    iget v5, v1, Lew5;->c:I

    div-double v68, v41, v76

    const/16 v70, 0x1

    move/from16 v67, v5

    invoke-virtual/range {v56 .. v70}, Ljs6;->b(DDDDDIDZ)Lis6;

    move-result-object v5

    move-wide/from16 v84, v57

    move-wide/from16 v86, v59

    if-nez v5, :cond_3a

    move-object v9, v0

    move-object v0, v1

    move-object/from16 v69, v4

    move-object/from16 v56, v7

    move-wide/from16 v73, v14

    move-object/from16 v6, v17

    goto/16 :goto_40

    :cond_3a
    iget v6, v5, Lis6;->a:I

    iput v6, v1, Lew5;->c:I

    invoke-static/range {v78 .. v79}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v57

    invoke-static/range {v57 .. v58}, Ljava/lang/Math;->sin(D)D

    move-result-wide v61

    invoke-static/range {v78 .. v79}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v57

    move-wide/from16 v59, v12

    invoke-static/range {v57 .. v58}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    neg-double v12, v12

    div-double v65, v73, v76

    move-wide/from16 v63, v12

    iget v12, v1, Lew5;->b:I

    const/16 v70, 0x1

    move/from16 v67, v12

    move-wide/from16 v57, v59

    move-wide/from16 v59, v82

    invoke-virtual/range {v56 .. v70}, Ljs6;->b(DDDDDIDZ)Lis6;

    move-result-object v12

    move-object/from16 v13, v56

    if-eqz v12, :cond_3c

    move-object/from16 v56, v7

    iget v7, v12, Lis6;->a:I

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvs6;

    move-object/from16 v69, v4

    sget-object v4, Lvs6;->MOTORWAY:Lvs6;

    if-ne v7, v4, :cond_3b

    move/from16 v4, v24

    goto :goto_22

    :cond_3b
    const/4 v4, 0x0

    :goto_22
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_23

    :cond_3c
    move-object/from16 v69, v4

    move-object/from16 v56, v7

    const/4 v4, 0x0

    :goto_23
    iget-object v7, v1, Lew5;->h:Loq2;

    if-eqz v7, :cond_3d

    invoke-static {v7, v0}, Lve7;->j(Loq2;Loq2;)D

    move-result-wide v61

    const-wide/high16 v63, 0x405e000000000000L    # 120.0

    cmpl-double v7, v61, v63

    if-lez v7, :cond_3d

    const/4 v7, 0x0

    iput-boolean v7, v1, Lew5;->i:Z

    move-object/from16 v30, v4

    const/4 v4, 0x0

    iput-object v4, v1, Lew5;->g:Loq2;

    iput v7, v1, Lew5;->j:I

    goto :goto_24

    :cond_3d
    move-object/from16 v30, v4

    :goto_24
    iput-object v0, v1, Lew5;->h:Loq2;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvs6;

    sget-object v4, Lvs6;->MOTORWAY:Lvs6;

    if-ne v7, v4, :cond_59

    invoke-static {v10, v11}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v62

    invoke-static/range {v62 .. v63}, Ljava/lang/Math;->sin(D)D

    move-result-wide v62

    invoke-static {v10, v11}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v64

    move v4, v6

    invoke-static/range {v64 .. v65}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    neg-double v6, v6

    div-double v31, v31, v76

    move/from16 v64, v4

    iget-object v4, v13, Ljs6;->i:Ljava/util/HashMap;

    move-wide/from16 v65, v6

    iget-object v6, v13, Ljs6;->b:Ljava/util/ArrayList;

    iget v7, v13, Ljs6;->h:I

    add-int/lit8 v7, v7, 0x1

    iput v7, v13, Ljs6;->h:I

    sget v7, Ljs6;->k:I

    sub-double v67, v84, v31

    invoke-static/range {v67 .. v68}, Lpn4;->L(D)I

    move-result v7

    add-double v67, v84, v31

    move-wide/from16 v73, v14

    invoke-static/range {v67 .. v68}, Lpn4;->L(D)I

    move-result v14

    if-gt v7, v14, :cond_53

    :goto_25
    sub-double v67, v86, v31

    invoke-static/range {v67 .. v68}, Lpn4;->L(D)I

    move-result v15

    add-double v67, v86, v31

    move-object/from16 v70, v8

    invoke-static/range {v67 .. v68}, Lpn4;->L(D)I

    move-result v8

    if-gt v15, v8, :cond_52

    :goto_26
    invoke-static {v7, v15}, Lpn4;->i0(II)J

    move-result-wide v67

    move-wide/from16 v78, v10

    invoke-static/range {v67 .. v68}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lhs6;

    if-nez v10, :cond_3f

    move-object/from16 v67, v9

    :cond_3e
    move-object/from16 v97, v0

    move-object/from16 v93, v1

    move-object/from16 v109, v3

    move-object/from16 v92, v4

    move-object/from16 v100, v6

    move/from16 v95, v7

    move-object/from16 v82, v12

    move/from16 v90, v64

    move-object/from16 v64, v5

    goto/16 :goto_34

    :cond_3f
    iget v11, v10, Lhs6;->b:I

    move-object/from16 v67, v9

    const/4 v9, 0x0

    :goto_27
    if-ge v9, v11, :cond_3e

    move/from16 v68, v9

    iget-object v9, v10, Lhs6;->a:[I

    aget v9, v9, v68

    move/from16 v82, v9

    iget-object v9, v13, Ljs6;->g:[I

    move-object/from16 v83, v9

    aget v9, v83, v82

    move-object/from16 v88, v10

    iget v10, v13, Ljs6;->h:I

    if-eq v9, v10, :cond_4f

    aput v10, v83, v82

    iget-object v9, v13, Ljs6;->d:[I

    aget v9, v9, v82

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    move/from16 v83, v11

    sget-object v11, Lvs6;->MOTORWAY:Lvs6;

    if-eq v10, v11, :cond_4e

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [D

    array-length v11, v10

    const/16 v25, 0x2

    div-int/lit8 v11, v11, 0x2

    move-object/from16 v89, v10

    move/from16 v10, v64

    add-int/lit8 v11, v11, -0x1

    move/from16 v90, v10

    iget-object v10, v13, Ljs6;->e:[I

    aget v10, v10, v82

    move-object/from16 v64, v5

    add-int/lit8 v5, v10, 0x1

    if-gt v10, v5, :cond_4d

    :goto_28
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v82

    check-cast v82, Ljava/lang/Number;

    invoke-virtual/range {v82 .. v82}, Ljava/lang/Number;->intValue()I

    move-result v82

    if-lez v82, :cond_41

    if-eq v10, v11, :cond_40

    goto :goto_2a

    :cond_40
    :goto_29
    move-object/from16 v97, v0

    move-object/from16 v93, v1

    move-object/from16 v109, v3

    move-object/from16 v92, v4

    move-object/from16 v100, v6

    move/from16 v95, v7

    move/from16 v91, v9

    move/from16 v94, v11

    move-object/from16 v82, v12

    goto/16 :goto_31

    :cond_41
    :goto_2a
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v82

    check-cast v82, Ljava/lang/Number;

    invoke-virtual/range {v82 .. v82}, Ljava/lang/Number;->intValue()I

    move-result v82

    if-gez v82, :cond_42

    if-nez v10, :cond_42

    goto :goto_29

    :cond_42
    move-object/from16 v82, v12

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    move/from16 v91, v9

    sget-object v9, Lvs6;->RAMP:Lvs6;

    if-eq v12, v9, :cond_44

    if-eqz v10, :cond_44

    if-ne v10, v11, :cond_43

    goto :goto_2b

    :cond_43
    move-object/from16 v97, v0

    move-object/from16 v93, v1

    move-object/from16 v109, v3

    move-object/from16 v92, v4

    move-object/from16 v100, v6

    move/from16 v95, v7

    move/from16 v94, v11

    goto/16 :goto_31

    :cond_44
    :goto_2b
    mul-int/lit8 v9, v10, 0x2

    aget-wide v92, v89, v9

    move/from16 v94, v11

    sub-double v11, v92, v84

    add-int/lit8 v92, v9, 0x1

    aget-wide v95, v89, v92

    move-object/from16 v97, v0

    move-object/from16 v93, v1

    sub-double v0, v95, v86

    invoke-static {v11, v12, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    cmpg-double v0, v0, v31

    if-gtz v0, :cond_4b

    aget-wide v0, v89, v9

    aget-wide v98, v89, v92

    sub-double v11, v0, v71

    invoke-static {v11, v12}, Lpn4;->L(D)I

    move-result v9

    add-double v11, v0, v71

    invoke-static {v11, v12}, Lpn4;->L(D)I

    move-result v11

    if-gt v9, v11, :cond_4b

    :goto_2c
    sub-double v95, v98, v71

    invoke-static/range {v95 .. v96}, Lpn4;->L(D)I

    move-result v12

    add-double v95, v98, v71

    move-wide/from16 v106, v0

    invoke-static/range {v95 .. v96}, Lpn4;->L(D)I

    move-result v0

    if-gt v12, v0, :cond_49

    :goto_2d
    invoke-static {v9, v12}, Lpn4;->i0(II)J

    move-result-wide v95

    invoke-static/range {v95 .. v96}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhs6;

    if-nez v1, :cond_46

    move-object/from16 v92, v4

    move/from16 v95, v7

    :cond_45
    move-object/from16 v109, v3

    move-object/from16 v100, v6

    goto/16 :goto_30

    :cond_46
    move-object/from16 v92, v4

    iget v4, v1, Lhs6;->b:I

    move/from16 v95, v7

    const/4 v7, 0x0

    :goto_2e
    if-ge v7, v4, :cond_45

    move/from16 v96, v4

    iget-object v4, v13, Ljs6;->d:[I

    move-object/from16 v100, v4

    iget-object v4, v1, Lhs6;->a:[I

    aget v4, v4, v7

    aget v4, v100, v4

    move/from16 v108, v7

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v109, v3

    sget-object v3, Lvs6;->MOTORWAY:Lvs6;

    if-ne v7, v3, :cond_47

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [D

    iget-object v7, v13, Ljs6;->e:[I

    move-object/from16 v100, v3

    iget-object v3, v1, Lhs6;->a:[I

    aget v3, v3, v108

    aget v3, v7, v3

    const/16 v25, 0x2

    mul-int/lit8 v3, v3, 0x2

    aget-wide v110, v100, v3

    add-int/lit8 v7, v3, 0x1

    aget-wide v101, v100, v7

    add-int/lit8 v7, v3, 0x2

    aget-wide v103, v100, v7

    sub-double v112, v103, v110

    add-int/lit8 v3, v3, 0x3

    aget-wide v103, v100, v3

    sub-double v103, v103, v101

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    mul-double v114, v112, v62

    mul-double v116, v103, v65

    add-double v116, v116, v114

    mul-double v116, v116, v3

    cmpg-double v3, v116, v44

    if-ltz v3, :cond_47

    sub-double v3, v106, v110

    mul-double v3, v3, v112

    move-wide/from16 v100, v101

    move-wide/from16 v102, v103

    move-wide/from16 v104, v3

    invoke-static/range {v98 .. v105}, Lv61;->c(DDDD)D

    move-result-wide v3

    mul-double v104, v112, v112

    mul-double v114, v102, v102

    add-double v114, v114, v104

    div-double v116, v3, v114

    const-wide/16 v118, 0x0

    const-wide/high16 v120, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v116 .. v121}, Lmm4;->A(DDD)D

    move-result-wide v3

    mul-double v112, v112, v3

    add-double v112, v112, v110

    move-wide/from16 v104, v3

    sub-double v3, v106, v112

    mul-double v102, v102, v104

    add-double v102, v102, v100

    move-object/from16 v100, v6

    sub-double v6, v98, v102

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v3

    cmpg-double v3, v3, v71

    if-gtz v3, :cond_48

    move-object/from16 v0, v93

    move-object/from16 v9, v97

    :goto_2f
    const/4 v3, 0x0

    const/4 v4, 0x0

    goto/16 :goto_36

    :cond_47
    move-object/from16 v100, v6

    :cond_48
    add-int/lit8 v7, v108, 0x1

    move/from16 v4, v96

    move-object/from16 v6, v100

    move-object/from16 v3, v109

    goto/16 :goto_2e

    :goto_30
    if-eq v12, v0, :cond_4a

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v4, v92

    move/from16 v7, v95

    move-object/from16 v6, v100

    move-object/from16 v3, v109

    goto/16 :goto_2d

    :cond_49
    move-object/from16 v109, v3

    move-object/from16 v92, v4

    move-object/from16 v100, v6

    move/from16 v95, v7

    :cond_4a
    if-eq v9, v11, :cond_4c

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v4, v92

    move/from16 v7, v95

    move-object/from16 v6, v100

    move-wide/from16 v0, v106

    move-object/from16 v3, v109

    goto/16 :goto_2c

    :cond_4b
    move-object/from16 v109, v3

    move-object/from16 v92, v4

    move-object/from16 v100, v6

    move/from16 v95, v7

    :cond_4c
    :goto_31
    if-eq v10, v5, :cond_50

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v12, v82

    move/from16 v9, v91

    move-object/from16 v4, v92

    move-object/from16 v1, v93

    move/from16 v11, v94

    move/from16 v7, v95

    move-object/from16 v0, v97

    move-object/from16 v6, v100

    move-object/from16 v3, v109

    goto/16 :goto_28

    :cond_4d
    move-object/from16 v97, v0

    move-object/from16 v93, v1

    move-object/from16 v109, v3

    move-object/from16 v92, v4

    move-object/from16 v100, v6

    move/from16 v95, v7

    move-object/from16 v82, v12

    goto :goto_33

    :cond_4e
    move-object/from16 v97, v0

    move-object/from16 v93, v1

    move-object/from16 v109, v3

    move-object/from16 v92, v4

    move-object/from16 v100, v6

    move/from16 v95, v7

    :goto_32
    move-object/from16 v82, v12

    move/from16 v90, v64

    move-object/from16 v64, v5

    goto :goto_33

    :cond_4f
    move-object/from16 v97, v0

    move-object/from16 v93, v1

    move-object/from16 v109, v3

    move-object/from16 v92, v4

    move-object/from16 v100, v6

    move/from16 v95, v7

    move/from16 v83, v11

    goto :goto_32

    :cond_50
    :goto_33
    add-int/lit8 v9, v68, 0x1

    move-object/from16 v5, v64

    move-object/from16 v12, v82

    move/from16 v11, v83

    move-object/from16 v10, v88

    move/from16 v64, v90

    move-object/from16 v4, v92

    move-object/from16 v1, v93

    move/from16 v7, v95

    move-object/from16 v0, v97

    move-object/from16 v6, v100

    move-object/from16 v3, v109

    goto/16 :goto_27

    :goto_34
    if-eq v15, v8, :cond_51

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v5, v64

    move-object/from16 v9, v67

    move-wide/from16 v10, v78

    move-object/from16 v12, v82

    move/from16 v64, v90

    move-object/from16 v4, v92

    move-object/from16 v1, v93

    move/from16 v7, v95

    move-object/from16 v0, v97

    move-object/from16 v6, v100

    move-object/from16 v3, v109

    goto/16 :goto_26

    :cond_51
    move/from16 v7, v95

    goto :goto_35

    :cond_52
    move-object/from16 v97, v0

    move-object/from16 v93, v1

    move-object/from16 v109, v3

    move-object/from16 v92, v4

    move-object/from16 v100, v6

    move-object/from16 v67, v9

    move-wide/from16 v78, v10

    move-object/from16 v82, v12

    move/from16 v90, v64

    move-object/from16 v64, v5

    :goto_35
    if-eq v7, v14, :cond_54

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v5, v64

    move-object/from16 v9, v67

    move-object/from16 v8, v70

    move-wide/from16 v10, v78

    move-object/from16 v12, v82

    move/from16 v64, v90

    move-object/from16 v4, v92

    move-object/from16 v1, v93

    move-object/from16 v0, v97

    move-object/from16 v6, v100

    move-object/from16 v3, v109

    goto/16 :goto_25

    :cond_53
    move-object/from16 v97, v0

    move-object/from16 v93, v1

    move-object/from16 v109, v3

    move-object/from16 v70, v8

    move-object/from16 v67, v9

    move-wide/from16 v78, v10

    move-object/from16 v82, v12

    move/from16 v90, v64

    move-object/from16 v64, v5

    :cond_54
    if-nez v30, :cond_56

    move-object/from16 v0, v93

    move-object/from16 v9, v97

    :cond_55
    const/4 v3, 0x0

    goto :goto_37

    :cond_56
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_58

    move-object/from16 v0, v93

    iget v1, v0, Lew5;->j:I

    add-int/lit8 v1, v1, -0x1

    const/4 v4, 0x0

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Lew5;->j:I

    iget-object v1, v0, Lew5;->g:Loq2;

    move-object/from16 v9, v97

    if-nez v1, :cond_57

    iput-object v9, v0, Lew5;->g:Loq2;

    goto :goto_37

    :cond_57
    invoke-static {v1, v9}, Lve7;->j(Loq2;Loq2;)D

    move-result-wide v5

    const-wide/high16 v7, 0x4069000000000000L    # 200.0

    cmpl-double v1, v5, v7

    if-ltz v1, :cond_55

    move/from16 v1, v24

    iput-boolean v1, v0, Lew5;->i:Z

    goto :goto_37

    :cond_58
    move-object/from16 v0, v93

    move-object/from16 v9, v97

    iget-boolean v1, v0, Lew5;->i:Z

    if-nez v1, :cond_55

    const/4 v3, 0x0

    iput-object v3, v0, Lew5;->g:Loq2;

    goto :goto_37

    :cond_59
    move-object/from16 v109, v3

    move-object/from16 v64, v5

    move/from16 v90, v6

    move-object/from16 v70, v8

    move-object/from16 v67, v9

    move-wide/from16 v78, v10

    move-object/from16 v82, v12

    move-wide/from16 v73, v14

    move-object v9, v0

    move-object v0, v1

    goto/16 :goto_2f

    :goto_36
    iput-boolean v4, v0, Lew5;->i:Z

    iput-object v3, v0, Lew5;->g:Loq2;

    iput v4, v0, Lew5;->j:I

    :goto_37
    if-nez v82, :cond_5a

    :goto_38
    move-object/from16 v6, v17

    :goto_39
    move-object/from16 v8, v70

    goto/16 :goto_40

    :cond_5a
    move-object/from16 v1, v82

    iget-wide v7, v1, Lis6;->d:D

    iget-wide v10, v1, Lis6;->c:D

    iget v3, v1, Lis6;->a:I

    iput v3, v0, Lew5;->b:I

    move-object/from16 v5, v64

    iget-wide v12, v5, Lis6;->c:D

    sub-double v12, v10, v12

    iget-wide v14, v5, Lis6;->d:D

    sub-double v14, v7, v14

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v12

    mul-double v12, v12, v76

    const-wide/high16 v14, 0x4024000000000000L

    mul-double v4, v18, v39

    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    cmpg-double v6, v12, v4

    if-gez v6, :cond_5b

    goto :goto_38

    :cond_5b
    iget-wide v14, v1, Lis6;->c:D

    move-wide/from16 v18, v4

    iget-wide v4, v1, Lis6;->d:D

    add-int/lit8 v6, v43, -0x8

    move-wide/from16 v93, v4

    const/4 v4, 0x0

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-interface/range {v67 .. v67}, Ljava/util/List;->size()I

    move-result v6

    const/16 v25, 0x2

    add-int/lit8 v6, v6, -0x2

    move v4, v6

    add-int/lit8 v6, v43, 0x8

    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-gt v5, v4, :cond_5c

    move-wide/from16 v31, v7

    move-wide/from16 v7, v37

    :goto_3a
    move-object/from16 v6, v67

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v39

    move-wide/from16 v43, v10

    move-object/from16 v10, v39

    check-cast v10, Loq2;

    add-int/lit8 v11, v5, 0x1

    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v39

    move-object/from16 v67, v6

    move-object/from16 v6, v39

    check-cast v6, Loq2;

    move-wide/from16 v39, v12

    move v13, v11

    iget-wide v11, v10, Loq2;->b:D

    invoke-static {v11, v12}, Llt1;->j0(D)D

    move-result-wide v95

    iget-wide v10, v10, Loq2;->a:D

    invoke-static {v10, v11}, Llt1;->k0(D)D

    move-result-wide v97

    iget-wide v10, v6, Loq2;->b:D

    invoke-static {v10, v11}, Llt1;->j0(D)D

    move-result-wide v99

    iget-wide v10, v6, Loq2;->a:D

    invoke-static {v10, v11}, Llt1;->k0(D)D

    move-result-wide v101

    move-wide/from16 v91, v14

    invoke-static/range {v91 .. v102}, Lew5;->b(DDDDDD)Lmz5;

    move-result-object v6

    iget-object v10, v6, Lmz5;->a:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    iget-object v6, v6, Lmz5;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    sub-double v10, v91, v10

    sub-double v14, v93, v14

    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v10

    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    if-eq v5, v4, :cond_5d

    move v5, v13

    move-wide/from16 v12, v39

    move-wide/from16 v10, v43

    move-wide/from16 v14, v91

    goto :goto_3a

    :cond_5c
    move-wide/from16 v31, v7

    move-wide/from16 v43, v10

    move-wide/from16 v39, v12

    move-wide/from16 v7, v37

    :cond_5d
    mul-double v7, v7, v76

    cmpg-double v4, v7, v18

    if-gez v4, :cond_5e

    goto/16 :goto_38

    :cond_5e
    move/from16 v4, v90

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [D

    move-object/from16 v6, v64

    iget v7, v6, Lis6;->b:I

    add-int/lit8 v6, v7, -0x3

    const/4 v10, 0x0

    invoke-static {v10, v6}, Ljava/lang/Math;->max(II)I

    move-result v8

    array-length v6, v5

    const/16 v25, 0x2

    div-int/lit8 v6, v6, 0x2

    add-int/lit8 v10, v6, -0x2

    add-int/lit8 v7, v7, 0x3

    invoke-static {v10, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    if-gt v8, v7, :cond_60

    move-wide/from16 v10, v37

    :goto_3b
    mul-int/lit8 v12, v8, 0x2

    aget-wide v61, v5, v12

    add-int/lit8 v13, v12, 0x1

    aget-wide v63, v5, v13

    add-int/lit8 v13, v12, 0x2

    aget-wide v65, v5, v13

    add-int/lit8 v12, v12, 0x3

    aget-wide v67, v5, v12

    invoke-static/range {v57 .. v68}, Lew5;->b(DDDDDD)Lmz5;

    move-result-object v12

    iget-object v13, v12, Lmz5;->a:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    iget-object v12, v12, Lmz5;->b:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    sub-double v12, v57, v13

    sub-double v14, v59, v18

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v12

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->min(DD)D

    move-result-wide v10

    if-eq v8, v7, :cond_5f

    add-int/lit8 v8, v8, 0x1

    goto :goto_3b

    :cond_5f
    move-wide/from16 v37, v10

    :cond_60
    mul-double v37, v37, v76

    iget-wide v7, v1, Lis6;->e:D

    mul-double v7, v7, v76

    sub-double v37, v37, v7

    cmpg-double v5, v37, v41

    if-gez v5, :cond_61

    goto/16 :goto_38

    :cond_61
    move-object/from16 v5, v109

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvs6;

    sget-object v7, Lvs6;->MOTORWAY:Lvs6;

    if-ne v4, v7, :cond_64

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvs6;

    sget-object v5, Lvs6;->OTHER:Lvs6;

    if-ne v4, v5, :cond_64

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    const-wide/high16 v7, 0x4036000000000000L    # 22.0

    cmpl-double v4, v4, v7

    if-lez v4, :cond_62

    goto/16 :goto_38

    :cond_62
    iget-boolean v4, v0, Lew5;->i:Z

    if-eqz v4, :cond_64

    iget v4, v0, Lew5;->j:I

    const/16 v24, 0x1

    add-int/lit8 v4, v4, 0x1

    iput v4, v0, Lew5;->j:I

    const/16 v5, 0x3c

    if-ge v4, v5, :cond_63

    goto/16 :goto_38

    :cond_63
    const/4 v4, 0x0

    iput-boolean v4, v0, Lew5;->i:Z

    const/4 v5, 0x0

    iput-object v5, v0, Lew5;->g:Loq2;

    iput v4, v0, Lew5;->j:I

    :cond_64
    new-instance v5, Loq2;

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    mul-double v7, v7, v31

    const-wide/high16 v10, 0x4180000000000000L    # 3.3554432E7

    div-double/2addr v7, v10

    sub-double v71, v71, v7

    mul-double v71, v71, v50

    invoke-static/range {v71 .. v72}, Ljava/lang/Math;->sinh(D)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Math;->atan(D)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v7

    div-double v10, v43, v10

    mul-double v10, v10, v46

    sub-double v10, v10, v48

    invoke-direct {v5, v7, v8, v10, v11}, Loq2;-><init>(DD)V

    new-instance v7, Ldw5;

    new-instance v61, Lcw5;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [D

    iget v1, v1, Lis6;->b:I

    const/16 v25, 0x2

    mul-int/lit8 v1, v1, 0x2

    add-int/lit8 v3, v1, 0x2

    aget-wide v10, v2, v3

    aget-wide v12, v2, v1

    sub-double/2addr v10, v12

    add-int/lit8 v3, v1, 0x3

    aget-wide v12, v2, v3

    const/16 v24, 0x1

    add-int/lit8 v1, v1, 0x1

    aget-wide v1, v2, v1

    sub-double/2addr v12, v1

    neg-double v1, v12

    invoke-static {v10, v11, v1, v2}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v1

    add-double v1, v1, v46

    rem-double v1, v1, v46

    move-wide/from16 v10, v78

    invoke-static {v1, v2, v10, v11}, Lew5;->a(DD)D

    move-result-wide v12

    const-wide v14, 0x4056800000000000L    # 90.0

    cmpg-double v3, v12, v14

    if-gtz v3, :cond_65

    :goto_3c
    move-wide/from16 v65, v1

    move-object/from16 v62, v5

    move-wide/from16 v63, v39

    goto :goto_3d

    :cond_65
    add-double v1, v1, v48

    rem-double v1, v1, v46

    goto :goto_3c

    :goto_3d
    invoke-direct/range {v61 .. v66}, Lcw5;-><init>(Loq2;DD)V

    move-object/from16 v1, v61

    invoke-direct {v7, v1, v10, v11}, Ldw5;-><init>(Lcw5;D)V

    move-object v6, v7

    goto/16 :goto_39

    :cond_66
    move-object v9, v0

    move-object v0, v1

    move-object/from16 v20, v4

    move-object/from16 v75, v5

    move-object/from16 v56, v7

    move-object/from16 v70, v8

    move-object/from16 v29, v11

    move-object/from16 v80, v12

    move-object/from16 v81, v13

    move-wide/from16 v73, v14

    :goto_3e
    move-object/from16 v69, v43

    goto/16 :goto_38

    :cond_67
    move-object v9, v0

    move-object v0, v1

    :goto_3f
    move-object/from16 v20, v4

    move-object/from16 v75, v5

    move-object/from16 v70, v6

    move-object/from16 v56, v7

    move-object/from16 v54, v8

    move-object/from16 v29, v11

    move-object/from16 v80, v12

    move-object/from16 v81, v13

    move-wide/from16 v73, v14

    goto :goto_3e

    :cond_68
    move-object v9, v0

    move-object v0, v1

    move-object/from16 v26, v2

    move/from16 v53, v3

    goto :goto_3f

    :goto_40
    if-ne v6, v8, :cond_69

    :goto_41
    move-wide/from16 v14, v73

    const/4 v0, 0x0

    const/4 v4, 0x0

    goto/16 :goto_43

    :cond_69
    instance-of v1, v6, Ldw5;

    if-nez v1, :cond_6a

    const/4 v4, 0x0

    iput v4, v0, Lew5;->d:I

    const/4 v3, 0x0

    iput-object v3, v0, Lew5;->e:Loq2;

    goto :goto_41

    :cond_6a
    iget-object v1, v0, Lew5;->e:Loq2;

    if-eqz v1, :cond_6b

    iget-wide v2, v0, Lew5;->f:J

    sub-long v7, v73, v2

    const-wide/16 v2, 0x320

    cmp-long v2, v7, v2

    if-gez v2, :cond_6b

    goto :goto_41

    :cond_6b
    if-nez v1, :cond_6c

    iput-object v9, v0, Lew5;->e:Loq2;

    :cond_6c
    move-wide/from16 v14, v73

    iput-wide v14, v0, Lew5;->f:J

    iget v2, v0, Lew5;->d:I

    const/16 v24, 0x1

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lew5;->d:I

    if-eqz v1, :cond_6d

    move/from16 v3, p0

    if-lt v2, v3, :cond_6d

    invoke-static {v1, v9}, Lve7;->j(Loq2;Loq2;)D

    move-result-wide v2

    const-wide/high16 v4, 0x4044000000000000L    # 40.0

    cmpg-double v2, v2, v4

    if-gez v2, :cond_6e

    :cond_6d
    const/4 v4, 0x0

    goto :goto_42

    :cond_6e
    invoke-static/range {v27 .. v28}, Llt1;->j0(D)D

    move-result-wide v2

    iget-wide v4, v1, Loq2;->b:D

    invoke-static {v4, v5}, Llt1;->j0(D)D

    move-result-wide v4

    sub-double/2addr v2, v4

    invoke-static/range {v21 .. v22}, Llt1;->k0(D)D

    move-result-wide v4

    iget-wide v7, v1, Loq2;->a:D

    invoke-static {v7, v8}, Llt1;->k0(D)D

    move-result-wide v7

    sub-double/2addr v4, v7

    neg-double v4, v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v1

    add-double v1, v1, v46

    rem-double v1, v1, v46

    check-cast v6, Ldw5;

    iget-wide v3, v6, Ldw5;->b:D

    invoke-static {v1, v2, v3, v4}, Lew5;->a(DD)D

    move-result-wide v1

    cmpl-double v1, v1, v35

    if-lez v1, :cond_6f

    const/4 v4, 0x0

    iput v4, v0, Lew5;->d:I

    const/4 v3, 0x0

    iput-object v3, v0, Lew5;->e:Loq2;

    move-object v0, v3

    goto :goto_43

    :cond_6f
    const/4 v3, 0x0

    const/4 v4, 0x0

    iput v4, v0, Lew5;->d:I

    iput-object v3, v0, Lew5;->e:Loq2;

    iget-object v0, v6, Ldw5;->a:Lcw5;

    goto :goto_43

    :goto_42
    const/4 v0, 0x0

    :goto_43
    sget-object v1, Lkd9;->WARN:Lkd9;

    move-object/from16 v2, v69

    if-eq v2, v1, :cond_71

    sget-object v1, Lkd9;->ALREADY_WARNING:Lkd9;

    if-ne v2, v1, :cond_70

    goto :goto_44

    :cond_70
    move-object/from16 v17, v20

    move/from16 v20, v4

    goto :goto_45

    :cond_71
    :goto_44
    move-object/from16 v17, v20

    const/16 v20, 0x1

    :goto_45
    if-nez v55, :cond_73

    if-eqz v53, :cond_72

    goto :goto_46

    :cond_72
    move/from16 v21, v4

    goto :goto_47

    :cond_73
    :goto_46
    const/16 v21, 0x1

    :goto_47
    if-eqz v0, :cond_74

    const/16 v22, 0x1

    :goto_48
    move-object/from16 v19, v16

    move-object/from16 v16, v17

    move-wide/from16 v17, v14

    move-object/from16 v15, v52

    move-object/from16 v14, p1

    goto :goto_49

    :cond_74
    move/from16 v22, v4

    goto :goto_48

    :goto_49
    invoke-virtual/range {v14 .. v22}, Lfd;->c(Lfu5;Lgv6;JLjava/lang/Double;ZZZ)Lrn6;

    move-result-object v1

    move-wide/from16 v14, v17

    move-object/from16 v16, v19

    iget-object v3, v1, Lrn6;->a:Lqn6;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "distance="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v1, Lrn6;->b:Ljava/lang/Double;

    const-string v6, "n/a"

    const-string v7, "%.0fm"

    if-eqz v5, :cond_75

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    new-instance v5, Ljava/lang/Double;

    invoke-direct {v5, v10, v11}, Ljava/lang/Double;-><init>(D)V

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v8, 0x1

    invoke-static {v5, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_4a

    :cond_75
    move-object v5, v6

    :goto_4a
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " threshold="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lrn6;->c:Ljava/lang/Double;

    if-eqz v5, :cond_76

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    new-instance v8, Ljava/lang/Double;

    invoke-direct {v8, v5, v6}, Ljava/lang/Double;-><init>(D)V

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v8, 0x1

    invoke-static {v5, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :cond_76
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " streak="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v1, Lrn6;->d:I

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " accuracy="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v16, :cond_77

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    new-instance v1, Ljava/lang/Double;

    invoke-direct {v1, v5, v6}, Ljava/lang/Double;-><init>(D)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v8, 0x1

    invoke-static {v1, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4b

    :cond_77
    const-string/jumbo v1, "unknown"

    :goto_4b
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v55, :cond_79

    const-string v1, " courseLeaves"

    :goto_4c
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_78
    move-object/from16 v7, v56

    goto :goto_4d

    :cond_79
    if-eqz v53, :cond_78

    const-string v1, " leaving"

    goto :goto_4c

    :goto_4d
    iget-object v1, v7, Lr84;->d:Ljava/lang/Long;

    if-eqz v1, :cond_7a

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    sub-long v7, v14, v5

    long-to-double v5, v7

    const-wide v7, 0x408f400000000000L    # 1000.0

    div-double/2addr v5, v7

    new-instance v1, Ljava/lang/Double;

    invoke-direct {v1, v5, v6}, Ljava/lang/Double;-><init>(D)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v8, 0x1

    invoke-static {v1, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v5, " offFor=%.1fs"

    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4e

    :cond_7a
    const/4 v8, 0x1

    :goto_4e
    if-eqz v29, :cond_7b

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    new-instance v1, Ljava/lang/Double;

    invoke-direct {v1, v5, v6}, Ljava/lang/Double;-><init>(D)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v5, " speed=%.1f"

    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7b
    if-eqz v0, :cond_7c

    iget-wide v5, v0, Lcw5;->b:D

    new-instance v1, Ljava/lang/Double;

    invoke-direct {v1, v5, v6}, Ljava/lang/Double;-><init>(D)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v5, " otherRoad=%.0fm"

    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7c
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v1, Lqn6;->ON_ROUTE:Lqn6;

    if-ne v3, v1, :cond_7d

    invoke-virtual/range {v75 .. v75}, Lfd;->f()V

    :cond_7d
    invoke-virtual {v3}, Lqn6;->getShouldReroute()Z

    move-result v1

    if-nez v1, :cond_7e

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v13, v81

    invoke-virtual {v13, v0, v5}, Lpn6;->d(Ljava/lang/String;Ljava/lang/String;)Lsn6;

    move-result-object v0

    goto/16 :goto_54

    :cond_7e
    move-object/from16 v1, v75

    move-object/from16 v13, v81

    invoke-virtual {v1, v9, v14, v15}, Lfd;->k(Loq2;J)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_82

    iget-object v0, v1, Lfd;->d:Ljava/lang/Object;

    check-cast v0, Loq2;

    if-eqz v0, :cond_7f

    invoke-static {v9, v0}, Lwaa;->f0(Loq2;Loq2;)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_4f

    :cond_7f
    const/4 v0, 0x0

    :goto_4f
    if-eqz v0, :cond_80

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    new-instance v0, Ljava/lang/Double;

    invoke-direct {v0, v6, v7}, Ljava/lang/Double;-><init>(D)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v8, 0x1

    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v2, " moved=%.0fm"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_50

    :cond_80
    const/4 v6, 0x0

    :goto_50
    if-nez v6, :cond_81

    move-object/from16 v8, v54

    goto :goto_51

    :cond_81
    move-object v8, v6

    :goto_51
    iget v0, v1, Lfd;->b:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, " requests="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v3, v0}, Lpn6;->d(Ljava/lang/String;Ljava/lang/String;)Lsn6;

    move-result-object v0

    goto :goto_54

    :cond_82
    if-eqz v0, :cond_83

    iget-object v9, v0, Lcw5;->a:Loq2;

    :cond_83
    if-eqz v0, :cond_84

    iget-wide v0, v0, Lcw5;->c:D

    new-instance v3, Ljava/lang/Double;

    invoke-direct {v3, v0, v1}, Ljava/lang/Double;-><init>(D)V

    goto :goto_52

    :cond_84
    move-object/from16 v3, v26

    :goto_52
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    move-object v2, v9

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v14, v15}, Ljava/lang/Long;-><init>(J)V

    new-instance v10, Lcj5;

    const/16 v0, 0x17

    invoke-direct {v10, v0}, Lcj5;-><init>(B)V

    move-object/from16 v11, p2

    move-object v0, v13

    move-object/from16 v1, v23

    move-object/from16 v4, v29

    move-wide/from16 v7, v33

    invoke-virtual/range {v0 .. v11}, Lpn6;->e(Lf6;Loq2;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;Lkotlin/jvm/functions/Function1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_54

    :goto_53
    const-string v0, "AT_DESTINATION_GATE"

    invoke-static {v13, v0}, Lpn6;->f(Lpn6;Ljava/lang/String;)Lsn6;

    move-result-object v0

    :goto_54
    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne v0, v1, :cond_85

    move-object v12, v0

    goto :goto_56

    :cond_85
    :goto_55
    move-object/from16 v12, v80

    :goto_56
    return-object v12

    :pswitch_6    # 0x6
    move-object/from16 v1, p1

    check-cast v1, Ll94;

    sget-object v2, Ll94;->CREATED:Ll94;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-gtz v1, :cond_87

    iget-object v0, v0, Lid;->b:Ljava/lang/Object;

    check-cast v0, Le53;

    iget-object v1, v0, Le53;->x:Lt43;

    invoke-virtual {v1}, Lt43;->a()Lh23;

    move-result-object v2

    if-eqz v2, :cond_86

    sget-object v3, Ltq0;->g:Lzc1;

    invoke-static {v0, v3}, Lgv8;->j(Loq0;Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf23;

    invoke-interface {v0, v2}, Lf23;->a(Lh23;)V

    :cond_86
    iget-object v0, v1, Lt43;->f:Lg06;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lg06;->setValue(Ljava/lang/Object;)V

    :cond_87
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_7    # 0x5
    move-object/from16 v1, p1

    check-cast v1, Lge2;

    sget-object v2, Lz98;->a:Lz98;

    invoke-virtual {v1}, Lge2;->b()Z

    move-result v4

    iget-object v0, v0, Lid;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/navigation/GNavWatchMapDownloadService;

    if-eqz v4, :cond_88

    sget v4, Lcom/gnavigation/mobile/navigation/GNavWatchMapDownloadService;->d:I

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/NotificationManager;

    if-eqz v3, :cond_8b

    const/16 v4, 0x417

    invoke-virtual {v0, v1}, Lcom/gnavigation/mobile/navigation/GNavWatchMapDownloadService;->a(Lge2;)Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    goto :goto_57

    :cond_88
    sget v4, Lcom/gnavigation/mobile/navigation/GNavWatchMapDownloadService;->d:I

    const/4 v8, 0x1

    invoke-virtual {v0, v8}, Landroid/app/Service;->stopForeground(I)V

    iget-object v4, v1, Lge2;->a:Lie2;

    sget-object v5, Lie2;->IDLE:Lie2;

    if-eq v4, v5, :cond_89

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/NotificationManager;

    if-eqz v3, :cond_89

    const/16 v4, 0x418

    invoke-virtual {v0, v1}, Lcom/gnavigation/mobile/navigation/GNavWatchMapDownloadService;->a(Lge2;)Landroid/app/Notification;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    :cond_89
    iget-object v1, v0, Lcom/gnavigation/mobile/navigation/GNavWatchMapDownloadService;->b:Lgg7;

    const/4 v3, 0x0

    if-eqz v1, :cond_8a

    invoke-virtual {v1, v3}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_8a
    iput-object v3, v0, Lcom/gnavigation/mobile/navigation/GNavWatchMapDownloadService;->b:Lgg7;

    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    :cond_8b
    :goto_57
    return-object v2

    :pswitch_8    # 0x4
    const/4 v3, 0x0

    instance-of v1, v11, Lrn1;

    if-eqz v1, :cond_8c

    move-object v1, v11

    check-cast v1, Lrn1;

    iget v2, v1, Lrn1;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v2, v4

    if-eqz v5, :cond_8c

    sub-int/2addr v2, v4

    iput v2, v1, Lrn1;->f:I

    goto :goto_58

    :cond_8c
    new-instance v1, Lrn1;

    invoke-direct {v1, v0, v11}, Lrn1;-><init>(Lid;Ljt0;)V

    :goto_58
    iget-object v2, v1, Lrn1;->d:Ljava/lang/Object;

    sget-object v4, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v5, v1, Lrn1;->f:I

    if-eqz v5, :cond_8e

    const/4 v8, 0x1

    if-ne v5, v8, :cond_8d

    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_5b

    :cond_8d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    move-object v6, v3

    goto :goto_5c

    :cond_8e
    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v0, v0, Lid;->b:Ljava/lang/Object;

    check-cast v0, Lqa6;

    if-nez p1, :cond_8f

    sget-object v2, Lv0a;->q:Lzr0;

    :goto_59
    const/4 v8, 0x1

    goto :goto_5a

    :cond_8f
    move-object/from16 v2, p1

    goto :goto_59

    :goto_5a
    iput v8, v1, Lrn1;->f:I

    iget-object v0, v0, Lqa6;->e:Lnz;

    invoke-interface {v0, v1, v2}, Lk57;->b(Ljt0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_90

    move-object v6, v4

    goto :goto_5c

    :cond_90
    :goto_5b
    sget-object v6, Lz98;->a:Lz98;

    :goto_5c
    return-object v6

    :pswitch_9    # 0x3
    move-object/from16 v1, p1

    check-cast v1, Lz98;

    sget-object v1, Lz98;->a:Lz98;

    iget-object v0, v0, Lid;->b:Ljava/lang/Object;

    check-cast v0, Lm01;

    iget-object v2, v0, Lm01;->h:Lot6;

    invoke-virtual {v2}, Lot6;->h()Lih7;

    move-result-object v2

    instance-of v2, v2, Lpl1;

    if-nez v2, :cond_91

    const/4 v8, 0x1

    invoke-virtual {v0, v8, v11}, Lm01;->h(ZLjt0;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne v0, v2, :cond_91

    move-object v1, v0

    :cond_91
    return-object v1

    :pswitch_a    # 0x2
    move-object/from16 v1, p1

    check-cast v1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    sget-object v2, Lz98;->a:Lz98;

    iget-object v1, v1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    sget-object v3, Lsv4;->ERROR:Lsv4;

    if-eq v1, v3, :cond_92

    sget-object v3, Lsv4;->RASTER_DELIVERED:Lsv4;

    if-eq v1, v3, :cond_92

    iget-object v0, v0, Lid;->b:Ljava/lang/Object;

    check-cast v0, Lmm0;

    invoke-virtual {v0, v2}, Lxr3;->e0(Ljava/lang/Object;)Z

    :cond_92
    return-object v2

    :pswitch_b    # 0x1
    move-object/from16 v1, p1

    check-cast v1, Landroid/location/Location;

    invoke-virtual {v0, v1, v11}, Lid;->a(Landroid/location/Location;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c    # 0x0
    move-object/from16 v1, p1

    check-cast v1, Lz98;

    iget-object v0, v0, Lid;->b:Ljava/lang/Object;

    check-cast v0, Lcm3;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt v1, v2, :cond_93

    invoke-virtual {v0}, Lcm3;->N()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v1

    iget-object v0, v0, Lcm3;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v1, v0}, Luj4;->F(Landroid/view/inputmethod/InputMethodManager;Landroid/view/View;)V

    :cond_93
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c    # 0x0
        :pswitch_b    # 0x1
        :pswitch_a    # 0x2
        :pswitch_9    # 0x3
        :pswitch_8    # 0x4
        :pswitch_7    # 0x5
        :pswitch_6    # 0x6
        :pswitch_5    # 0x7
        :pswitch_4    # 0x8
        :pswitch_3    # 0x9
        :pswitch_2    # 0xa
        :pswitch_1    # 0xb
        :pswitch_0    # 0xc
    .end packed-switch
.end method
