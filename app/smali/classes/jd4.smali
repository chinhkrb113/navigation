.class public final Ljd4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnn1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/gnavigation/mobile/navigation/LivePositionService;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/navigation/LivePositionService;B)V
    .locals 0

    iput-byte p2, p0, Ljd4;->a:B

    iput-object p1, p0, Ljd4;->b:Lcom/gnavigation/mobile/navigation/LivePositionService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;
    .locals 12

    iget-byte p2, p0, Ljd4;->a:B

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch p2, :pswitch_data_0

    check-cast p1, Landroid/location/Location;

    sget-object p2, Lav6;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    iget-object v5, p0, Ljd4;->b:Lcom/gnavigation/mobile/navigation/LivePositionService;

    sget-boolean v6, Lcom/gnavigation/mobile/navigation/LivePositionService;->O:Z

    iget-object v5, v5, Lcom/gnavigation/mobile/navigation/LivePositionService;->d:Lhn7;

    invoke-virtual {v5}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmz7;

    iget-object p0, p0, Ljd4;->b:Lcom/gnavigation/mobile/navigation/LivePositionService;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/LivePositionService;->d()Li6;

    move-result-object p0

    invoke-virtual {p0}, Li6;->h()Lf6;

    move-result-object p0

    monitor-enter v5

    :try_start_0
    iget-boolean v6, v5, Lmz7;->g:Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v6, :cond_0

    monitor-exit v5

    goto/16 :goto_6

    :cond_0
    :try_start_1
    sget-object v6, Lvz7;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    iget-wide v8, v5, Lmz7;->h:J

    cmp-long v8, v6, v8

    if-eqz v8, :cond_1

    iget-object v8, v5, Lmz7;->d:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    iput-object v1, v5, Lmz7;->e:Ljava/lang/String;

    iput-object v1, v5, Lmz7;->f:Ljava/lang/Long;

    iput-wide v6, v5, Lmz7;->h:J

    :cond_1
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long p2, v3, v6

    if-eqz p2, :cond_2

    monitor-exit v5

    goto/16 :goto_6

    :cond_2
    if-eqz p0, :cond_3

    :try_start_2
    iget-object p2, p0, Lf6;->f:Ld18;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_7

    :cond_3
    move-object p2, v1

    :goto_0
    if-nez p2, :cond_4

    const/4 p2, -0x1

    goto :goto_1

    :cond_4
    sget-object v6, Llz7;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v6, p2

    :goto_1
    if-eq p2, v2, :cond_6

    const/4 v6, 0x2

    if-eq p2, v6, :cond_5

    move-object p2, v1

    goto :goto_2

    :cond_5
    const-string p2, "motorbike"

    goto :goto_2

    :cond_6
    const-string p2, "car"

    :goto_2
    if-eqz p2, :cond_7

    if-eqz p0, :cond_7

    iget-boolean p0, p0, Lf6;->e:Z

    if-ne p0, v2, :cond_7

    sget-object p0, Lvz7;->a:Lvz7;

    iget-object p0, v5, Lmz7;->a:Landroid/content/Context;

    const-string/jumbo v2, "traffic-samples"

    invoke-virtual {p0, v2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v2, "on"

    invoke-interface {p0, v2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_7

    move-object v1, p2

    :cond_7
    iget-object p0, v5, Lmz7;->e:Ljava/lang/String;

    invoke-static {v1, p0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    iget-object p0, v5, Lmz7;->f:Ljava/lang/Long;

    if-nez p0, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long p0, v6, v3

    if-eqz p0, :cond_a

    :cond_9
    :goto_3
    invoke-virtual {v5}, Lmz7;->a()V

    iput-object v1, v5, Lmz7;->e:Ljava/lang/String;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iput-object p0, v5, Lmz7;->f:Ljava/lang/Long;

    :cond_a
    if-eqz v1, :cond_f

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Landroid/location/Location;->hasSpeed()Z

    move-result p0

    if-eqz p0, :cond_f

    invoke-virtual {p1}, Landroid/location/Location;->hasAccuracy()Z

    move-result p0

    if-eqz p0, :cond_f

    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const p2, 0x7f7fffff    # 3.4028235E38f

    cmpg-float p0, p0, p2

    if-gtz p0, :cond_f

    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    move-result p0

    const/4 p2, 0x0

    cmpg-float p2, p2, p0

    if-gtz p2, :cond_f

    const/high16 p2, 0x41c80000    # 25.0f

    cmpg-float p0, p0, p2

    if-gtz p0, :cond_f

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1f

    if-lt p0, p2, :cond_b

    invoke-static {p1}, Lwb;->p(Landroid/location/Location;)Z

    move-result p0

    goto :goto_4

    :cond_b
    invoke-virtual {p1}, Landroid/location/Location;->isFromMockProvider()Z

    move-result p0

    :goto_4
    if-nez p0, :cond_f

    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    move-result-wide v0

    iget-object p0, v5, Lmz7;->c:Lnt1;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/32 v6, 0xea60

    sub-long/2addr v2, v6

    cmp-long p0, v0, v2

    if-ltz p0, :cond_f

    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    move-result-wide v0

    iget-object p0, v5, Lmz7;->c:Lnt1;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v6, 0x3a98

    add-long/2addr v2, v6

    cmp-long p0, v0, v2

    if-lez p0, :cond_c

    goto :goto_5

    :cond_c
    new-instance v6, Ljz7;

    new-instance v7, Loq2;

    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v2

    invoke-direct {v7, v0, v1, v2, v3}, Loq2;-><init>(DD)V

    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    move-result-wide v8

    invoke-virtual {p1}, Landroid/location/Location;->getSpeed()F

    move-result p0

    float-to-double v0, p0

    const-wide v2, 0x400ccccccccccccdL    # 3.6

    mul-double v10, v0, v2

    invoke-direct/range {v6 .. v11}, Ljz7;-><init>(Loq2;JD)V

    invoke-static {v6}, Lmk7;->m(Ljz7;)Z

    move-result p0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p0, :cond_d

    monitor-exit v5

    goto :goto_6

    :cond_d
    :try_start_3
    iget-object p0, v5, Lmz7;->d:Ljava/util/ArrayList;

    invoke-static {p0}, Lzd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljz7;

    if-eqz p0, :cond_e

    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    move-result-wide p1

    iget-wide v0, p0, Ljz7;->b:J

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x1388

    cmp-long p0, p1, v0

    if-gez p0, :cond_e

    monitor-exit v5

    goto :goto_6

    :cond_e
    :try_start_4
    iget-object p0, v5, Lmz7;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v5

    goto :goto_6

    :cond_f
    :goto_5
    monitor-exit v5

    :goto_6
    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :goto_7
    :try_start_5
    monitor-exit v5

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p0

    :pswitch_0    # 0x2
    check-cast p1, Lfd4;

    iget-object p2, p0, Ljd4;->b:Lcom/gnavigation/mobile/navigation/LivePositionService;

    iget-object v2, p1, Lfd4;->d:Lho4;

    iput-object v2, p2, Lcom/gnavigation/mobile/navigation/LivePositionService;->A:Lho4;

    iget-object p2, p0, Ljd4;->b:Lcom/gnavigation/mobile/navigation/LivePositionService;

    iget-object v2, p1, Lfd4;->e:Ljava/lang/Integer;

    iput-object v2, p2, Lcom/gnavigation/mobile/navigation/LivePositionService;->B:Ljava/lang/Integer;

    iget-object p2, p0, Ljd4;->b:Lcom/gnavigation/mobile/navigation/LivePositionService;

    iget-object v2, p1, Lfd4;->f:Ljava/lang/String;

    iput-object v2, p2, Lcom/gnavigation/mobile/navigation/LivePositionService;->C:Ljava/lang/String;

    iget-object p2, p0, Ljd4;->b:Lcom/gnavigation/mobile/navigation/LivePositionService;

    iget-object v2, p1, Lfd4;->h:Ljava/lang/String;

    iput-object v2, p2, Lcom/gnavigation/mobile/navigation/LivePositionService;->D:Ljava/lang/String;

    iget-object p2, p0, Ljd4;->b:Lcom/gnavigation/mobile/navigation/LivePositionService;

    iget-object v2, p1, Lfd4;->g:Ljava/lang/Integer;

    iput-object v2, p2, Lcom/gnavigation/mobile/navigation/LivePositionService;->E:Ljava/lang/Integer;

    iget-object p2, p0, Ljd4;->b:Lcom/gnavigation/mobile/navigation/LivePositionService;

    iget-boolean p2, p2, Lcom/gnavigation/mobile/navigation/LivePositionService;->z:Z

    if-eqz p2, :cond_11

    iget-object p2, p1, Lfd4;->a:Ljava/lang/Long;

    if-eqz p2, :cond_10

    iget-object v2, p0, Ljd4;->b:Lcom/gnavigation/mobile/navigation/LivePositionService;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    new-instance p2, Ljava/lang/Long;

    invoke-direct {p2, v3, v4}, Ljava/lang/Long;-><init>(J)V

    iput-object p2, v2, Lcom/gnavigation/mobile/navigation/LivePositionService;->v:Ljava/lang/Long;

    :cond_10
    iget-object p2, p1, Lfd4;->b:Ljava/lang/Integer;

    if-eqz p2, :cond_12

    iget-object v2, p0, Ljd4;->b:Lcom/gnavigation/mobile/navigation/LivePositionService;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    iput-object v3, v2, Lcom/gnavigation/mobile/navigation/LivePositionService;->w:Ljava/lang/Integer;

    goto :goto_8

    :cond_11
    iget-object p2, p0, Ljd4;->b:Lcom/gnavigation/mobile/navigation/LivePositionService;

    iget-object v2, p1, Lfd4;->a:Ljava/lang/Long;

    iput-object v2, p2, Lcom/gnavigation/mobile/navigation/LivePositionService;->v:Ljava/lang/Long;

    iget-object p2, p0, Ljd4;->b:Lcom/gnavigation/mobile/navigation/LivePositionService;

    iget-object v2, p1, Lfd4;->b:Ljava/lang/Integer;

    iput-object v2, p2, Lcom/gnavigation/mobile/navigation/LivePositionService;->w:Ljava/lang/Integer;

    iget-object p2, p0, Ljd4;->b:Lcom/gnavigation/mobile/navigation/LivePositionService;

    iget-object v2, p1, Lfd4;->c:Ljava/lang/String;

    iput-object v2, p2, Lcom/gnavigation/mobile/navigation/LivePositionService;->x:Ljava/lang/String;

    :cond_12
    :goto_8
    iget-object p2, p0, Ljd4;->b:Lcom/gnavigation/mobile/navigation/LivePositionService;

    invoke-virtual {p2}, Lcom/gnavigation/mobile/navigation/LivePositionService;->k()V

    iget-object p0, p0, Ljd4;->b:Lcom/gnavigation/mobile/navigation/LivePositionService;

    iget-boolean p2, p0, Lcom/gnavigation/mobile/navigation/LivePositionService;->b:Z

    if-eqz p2, :cond_23

    sget-boolean p2, Lcom/gnavigation/mobile/navigation/LivePositionService;->O:Z

    if-eqz p2, :cond_13

    goto/16 :goto_11

    :cond_13
    sget-object p2, Lgd4;->k:Lmh6;

    iget-object p2, p2, Lmh6;->a:Llh7;

    invoke-interface {p2}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltn6;

    if-eqz p2, :cond_14

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/LivePositionService;->d()Li6;

    move-result-object v2

    invoke-virtual {v2}, Li6;->h()Lf6;

    move-result-object v2

    if-eqz v2, :cond_14

    iget-object v2, v2, Lf6;->d:Lfu5;

    invoke-virtual {p2, v2}, Ltn6;->a(Lfu5;)Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    goto :goto_9

    :cond_14
    move-object p2, v1

    :goto_9
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_23

    iget-object p2, p0, Lcom/gnavigation/mobile/navigation/LivePositionService;->f:Lhn7;

    invoke-virtual {p2}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lg28;

    sget-object p2, Lgd4;->g:Lmh6;

    iget-object p2, p2, Lmh6;->a:Llh7;

    invoke-interface {p2}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/location/Location;

    if-eqz p2, :cond_16

    invoke-virtual {p2}, Landroid/location/Location;->hasSpeed()Z

    move-result v3

    if-eqz v3, :cond_15

    goto :goto_a

    :cond_15
    move-object p2, v1

    :goto_a
    if-eqz p2, :cond_16

    invoke-virtual {p2}, Landroid/location/Location;->getSpeed()F

    move-result p2

    float-to-double v3, p2

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    goto :goto_b

    :cond_16
    move-object p2, v1

    :goto_b
    iget-object v3, p0, Lcom/gnavigation/mobile/navigation/LivePositionService;->x:Ljava/lang/String;

    if-eqz v3, :cond_18

    iget-boolean v4, p0, Lcom/gnavigation/mobile/navigation/LivePositionService;->z:Z

    if-eqz v4, :cond_17

    goto :goto_c

    :cond_17
    move-object v3, v1

    :goto_c
    if-eqz v3, :cond_18

    invoke-static {p0}, Lz67;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcs5;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_d

    :cond_18
    move-object p0, v1

    :goto_d
    monitor-enter v2

    :try_start_6
    sget-object v3, Lx54;->N:Lx54;

    iget-object v4, v2, Lg28;->a:Landroid/content/Context;

    invoke-virtual {v3, v4}, Lx54;->H0(Landroid/content/Context;)Lnh7;

    move-result-object v3

    invoke-interface {v3}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_19

    invoke-virtual {v2}, Lg28;->b()V

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-exit v2

    goto/16 :goto_11

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto/16 :goto_10

    :cond_19
    :try_start_7
    iget-object v4, p1, Lfd4;->d:Lho4;

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-nez v4, :cond_1a

    monitor-exit v2

    goto/16 :goto_11

    :cond_1a
    :try_start_8
    iget-object v3, p1, Lfd4;->e:Ljava/lang/Integer;

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_1b
    move v6, v0

    invoke-static {v4}, Lg04;->G(Lho4;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/16 v0, 0x1e

    if-gt v6, v0, :cond_1c

    invoke-virtual {v2, p0}, Lg28;->a(Ljava/lang/String;)V

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    monitor-exit v2

    goto/16 :goto_11

    :cond_1c
    :try_start_9
    iget-boolean p0, v2, Lg28;->f:Z

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    if-eqz p0, :cond_1d

    monitor-exit v2

    goto/16 :goto_11

    :cond_1d
    :try_start_a
    iget-object v3, v2, Lg28;->c:Lel3;

    iget-object v5, p1, Lfd4;->f:Ljava/lang/String;

    if-eqz p2, :cond_1e

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    goto :goto_e

    :cond_1e
    const-wide/16 v7, 0x0

    :goto_e
    invoke-virtual/range {v3 .. v8}, Lel3;->c(Lho4;Ljava/lang/String;ID)Lc28;

    move-result-object p0

    instance-of p2, p0, Lb28;

    if-eqz p2, :cond_20

    check-cast p0, Lb28;

    iget-object p0, p0, Lb28;->a:Ljava/lang/Integer;

    iget-object p2, v2, Lg28;->a:Landroid/content/Context;

    iget-object v0, v2, Lg28;->b:Lhn7;

    invoke-virtual {v0}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw86;

    const/4 v3, 0x3

    invoke-static {v0, v1, v3}, Lw86;->c(Lw86;Lf96;I)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {v2}, Lg28;->b()V

    goto :goto_f

    :cond_1f
    iget-object v6, p1, Lfd4;->g:Ljava/lang/Integer;

    invoke-static {p2}, Lz67;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, Lg28;->g:Lhn7;

    invoke-virtual {v1}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw18;

    invoke-static {v4, p0, v6, v0, v1}, Lgt7;->k(Lho4;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lw18;)Ljava/lang/String;

    move-result-object v3

    iget-object p0, p1, Lfd4;->f:Ljava/lang/String;

    iget-object p1, p1, Lfd4;->i:Ljava/lang/String;

    invoke-static {p2}, Lz67;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v4, p0, p1, p2}, Lgt7;->j(Lho4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-wide/32 v7, 0x927c0

    move-object v5, v4

    move-object v4, p0

    invoke-virtual/range {v2 .. v8}, Lg28;->c(Ljava/lang/String;Ljava/lang/String;Lho4;Ljava/lang/Integer;J)V

    goto :goto_f

    :cond_20
    sget-object p1, La28;->a:La28;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_21

    invoke-virtual {v2}, Lg28;->b()V

    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    goto :goto_f

    :cond_21
    if-nez p0, :cond_22

    :goto_f
    monitor-exit v2

    goto :goto_11

    :cond_22
    :try_start_b
    new-instance p0, Le50;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :goto_10
    monitor-exit v2

    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    throw p0

    :cond_23
    :goto_11
    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_1    # 0x1
    check-cast p1, Ltn6;

    iget-object p0, p0, Ljd4;->b:Lcom/gnavigation/mobile/navigation/LivePositionService;

    sget-boolean p2, Lcom/gnavigation/mobile/navigation/LivePositionService;->O:Z

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/LivePositionService;->d()Li6;

    move-result-object p2

    invoke-virtual {p2}, Li6;->h()Lf6;

    move-result-object p2

    if-eqz p2, :cond_24

    iget-object v1, p2, Lf6;->d:Lfu5;

    :cond_24
    if-eqz v1, :cond_25

    if-eqz p1, :cond_25

    invoke-virtual {p1, v1}, Ltn6;->a(Lfu5;)Z

    move-result p1

    if-ne p1, v2, :cond_25

    sget-object p1, Ln33;->a:Ln33;

    invoke-virtual {p1, p0}, Ln33;->y(Landroid/content/Context;)V

    :cond_25
    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_2    # 0x0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Ljd4;->b:Lcom/gnavigation/mobile/navigation/LivePositionService;

    iget-boolean p1, p1, Lcom/gnavigation/mobile/navigation/LivePositionService;->b:Z

    if-eqz p1, :cond_26

    iget-object p1, p0, Ljd4;->b:Lcom/gnavigation/mobile/navigation/LivePositionService;

    invoke-virtual {p1}, Lcom/gnavigation/mobile/navigation/LivePositionService;->d()Li6;

    move-result-object p1

    invoke-virtual {p1}, Li6;->h()Lf6;

    move-result-object p1

    if-eqz p1, :cond_26

    iget-boolean p1, p1, Lf6;->e:Z

    if-ne p1, v2, :cond_26

    iget-object p0, p0, Ljd4;->b:Lcom/gnavigation/mobile/navigation/LivePositionService;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/LivePositionService;->n()V

    :cond_26
    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
