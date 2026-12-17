.class public final synthetic Lun4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lun4;->a:B

    iput-object p1, p0, Lun4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lun4;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lza5;Ljava/lang/String;)V
    .locals 0

    .line 11
    const/4 p2, 0x6

    iput-byte p2, p0, Lun4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lun4;->b:Ljava/lang/Object;

    iput-object p3, p0, Lun4;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lr15;Lg25;Ld37;)V
    .locals 0

    const/4 p1, 0x2

    iput-byte p1, p0, Lun4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lun4;->b:Ljava/lang/Object;

    iput-object p3, p0, Lun4;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Lun4;->a:B

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/16 v5, 0xa

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    packed-switch v2, :pswitch_data_0

    iget-object v2, v0, Lun4;->b:Ljava/lang/Object;

    check-cast v2, Lbv0;

    iget-object v0, v0, Lun4;->c:Ljava/lang/Object;

    check-cast v0, Lm08;

    check-cast v1, Lt81;

    sget-object v1, Lfv0;->UNDISPATCHED:Lfv0;

    new-instance v3, Ljd0;

    invoke-direct {v3, v0, v8}, Ljd0;-><init>(Lm08;Ljt0;)V

    invoke-static {v2, v8, v1, v3, v9}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    new-instance v0, Lne;

    invoke-direct {v0, v5}, Lne;-><init>(B)V

    return-object v0

    :pswitch_0    # 0x1c
    iget-object v2, v0, Lun4;->b:Ljava/lang/Object;

    check-cast v2, Lfk0;

    iget-object v0, v0, Lun4;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v1, v2, Lfk0;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v3, v2, Lfk0;->d:Ljava/lang/Object;

    if-ne v3, v0, :cond_0

    iput-object v8, v2, Lfk0;->d:Ljava/lang/Object;

    iput-object v8, v2, Lfk0;->e:Lgg7;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :goto_1
    monitor-exit v1

    throw v0

    :pswitch_1    # 0x1b
    iget-object v2, v0, Lun4;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v0, Lun4;->c:Ljava/lang/Object;

    check-cast v0, Lrz7;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v2, v0, v1, v9}, Ltz7;->b(Landroid/content/Context;Lrz7;ZZ)Ljava/lang/Boolean;

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_2    # 0x1a
    iget-object v2, v0, Lun4;->b:Ljava/lang/Object;

    check-cast v2, Lf35;

    iget-object v0, v0, Lun4;->c:Ljava/lang/Object;

    check-cast v0, Lc25;

    check-cast v1, Lt81;

    new-instance v1, Lqb;

    const/16 v3, 0x10

    invoke-direct {v1, v2, v0, v3}, Lqb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v1

    :pswitch_3    # 0x19
    iget-object v2, v0, Lun4;->b:Ljava/lang/Object;

    check-cast v2, Lg47;

    iget-object v0, v0, Lun4;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    check-cast v1, Lus7;

    invoke-virtual {v1}, Lus7;->a()V

    iget-object v3, v1, Lus7;->a:Ln25;

    sget-object v4, Lft7;->Copy:Lft7;

    invoke-virtual {v2}, Lg47;->h()Z

    move-result v5

    new-instance v6, Lh37;

    const/4 v10, 0x5

    invoke-direct {v6, v2, v10}, Lh37;-><init>(Lg47;B)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    new-instance v11, Li47;

    invoke-direct {v11, v6, v8, v7}, Li47;-><init>(Lnt1;Lnt1;B)V

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Lft7;->b()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4}, Lft7;->c()I

    move-result v6

    invoke-virtual {v10, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lft7;->a()I

    move-result v4

    new-instance v8, Let7;

    invoke-direct {v8, v5, v6, v4, v11}, Let7;-><init>(Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v8}, Ln25;->a(Ljava/lang/Object;)V

    :cond_1
    sget-object v4, Lft7;->SelectAll:Lft7;

    iget-object v5, v2, Lg47;->a:Lk47;

    invoke-virtual {v2}, Lg47;->j()Lj24;

    move-result-object v6

    invoke-virtual {v5, v6}, Lk47;->c(Lj24;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_2

    goto :goto_5

    :cond_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v10, v7

    :goto_2
    if-ge v10, v8, :cond_6

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lt15;

    invoke-virtual {v11}, Lt15;->d()Lqi;

    move-result-object v12

    iget-object v13, v12, Lqi;->b:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, Lk47;->a()Lg25;

    move-result-object v13

    iget-wide v14, v11, Lt15;->a:J

    invoke-virtual {v13, v14, v15}, Lg25;->e(J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ld37;

    if-nez v11, :cond_4

    goto :goto_4

    :cond_4
    iget-object v13, v11, Ld37;->a:Lc37;

    iget v13, v13, Lc37;->b:I

    iget-object v11, v11, Ld37;->b:Lc37;

    iget v11, v11, Lc37;->b:I

    sub-int/2addr v13, v11

    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    move-result v11

    iget-object v12, v12, Lqi;->b:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-ne v11, v12, :cond_5

    :goto_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_5
    :goto_4
    move v9, v7

    :cond_6
    :goto_5
    new-instance v5, Lh37;

    const/4 v6, 0x6

    invoke-direct {v5, v2, v6}, Lh37;-><init>(Lg47;B)V

    new-instance v6, Lh37;

    const/4 v8, 0x7

    invoke-direct {v6, v2, v8}, Lh37;-><init>(Lg47;B)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v2, Li47;

    invoke-direct {v2, v6, v5, v7}, Li47;-><init>(Lnt1;Lnt1;B)V

    if-nez v9, :cond_7

    invoke-virtual {v4}, Lft7;->b()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4}, Lft7;->c()I

    move-result v6

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Lft7;->a()I

    move-result v4

    new-instance v6, Let7;

    invoke-direct {v6, v5, v0, v4, v2}, Let7;-><init>(Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v6}, Ln25;->a(Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {v1}, Lus7;->a()V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_4    # 0x18
    iget-object v2, v0, Lun4;->b:Ljava/lang/Object;

    check-cast v2, Lg47;

    iget-object v0, v0, Lun4;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v1, Ld37;

    invoke-virtual {v2, v1}, Lg47;->l(Ld37;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_5    # 0x17
    iget-object v2, v0, Lun4;->b:Ljava/lang/Object;

    check-cast v2, Lbv0;

    iget-object v0, v0, Lun4;->c:Ljava/lang/Object;

    check-cast v0, Lnc0;

    check-cast v1, Lqi;

    sget-object v3, Lfv0;->UNDISPATCHED:Lfv0;

    new-instance v4, Lmd4;

    const/16 v5, 0x18

    invoke-direct {v4, v0, v1, v8, v5}, Lmd4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-static {v2, v8, v3, v4, v9}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_6    # 0x16
    iget-object v2, v0, Lun4;->b:Ljava/lang/Object;

    check-cast v2, Lh17;

    iget-object v0, v0, Lun4;->c:Ljava/lang/Object;

    check-cast v0, Lj17;

    check-cast v1, Lfa1;

    iget-boolean v3, v1, Lfa1;->b:Z

    if-eqz v3, :cond_8

    const/high16 v3, -0x40800000

    goto :goto_6

    :cond_8
    const/high16 v3, 0x3f800000

    :goto_6
    iget-wide v7, v1, Lfa1;->a:J

    iget-object v0, v0, Lj17;->d:Ltv5;

    sget-object v1, Ltv5;->Horizontal:Ltv5;

    if-ne v0, v1, :cond_9

    invoke-static {v7, v8, v6, v9}, Lcm5;->a(JFI)J

    move-result-wide v0

    goto :goto_7

    :cond_9
    invoke-static {v7, v8, v6, v4}, Lcm5;->a(JFI)J

    move-result-wide v0

    :goto_7
    invoke-static {v3, v0, v1}, Lcm5;->i(FJ)J

    move-result-wide v0

    invoke-virtual {v2, v9, v0, v1}, Lh17;->a(IJ)J

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_7    # 0x15
    iget-object v2, v0, Lun4;->b:Ljava/lang/Object;

    check-cast v2, Lbu1;

    iget-object v0, v0, Lun4;->c:Ljava/lang/Object;

    check-cast v0, Ljr6;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v0, v1}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_8    # 0x14
    iget-object v2, v0, Lun4;->b:Ljava/lang/Object;

    check-cast v2, Lwi6;

    iget-object v0, v0, Lun4;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v3, v2, Lwi6;->c:Ljava/lang/Object;

    monitor-enter v3

    if-eqz v0, :cond_c

    if-eqz v1, :cond_b

    :try_start_1
    instance-of v4, v1, Ljava/util/concurrent/CancellationException;

    if-nez v4, :cond_a

    move-object v8, v1

    :cond_a
    if-eqz v8, :cond_b

    invoke-static {v0, v8}, Lmt4;->i(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_8

    :catchall_1
    move-exception v0

    goto :goto_9

    :cond_b
    :goto_8
    move-object v8, v0

    :cond_c
    iput-object v8, v2, Lwi6;->e:Ljava/lang/Throwable;

    iget-object v0, v2, Lwi6;->u:Lnh7;

    sget-object v1, Lui6;->ShutDown:Lui6;

    invoke-virtual {v0, v1}, Lnh7;->j(Ljava/lang/Object;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v3

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :goto_9
    monitor-exit v3

    throw v0

    :pswitch_9    # 0x13
    iget-object v2, v0, Lun4;->b:Ljava/lang/Object;

    check-cast v2, Lnq0;

    iget-object v0, v0, Lun4;->c:Ljava/lang/Object;

    check-cast v0, Lz25;

    invoke-virtual {v2, v1}, Lnq0;->A(Ljava/lang/Object;)V

    if-eqz v0, :cond_d

    invoke-virtual {v0, v1}, Lz25;->a(Ljava/lang/Object;)Z

    :cond_d
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_a    # 0x12
    iget-object v2, v0, Lun4;->b:Ljava/lang/Object;

    check-cast v2, Lzq;

    iget-object v0, v0, Lun4;->c:Ljava/lang/Object;

    check-cast v0, Lep0;

    check-cast v1, Lt81;

    invoke-virtual {v2, v0}, Lzq;->a(Lo2;)V

    new-instance v1, Lqb;

    const/16 v3, 0xf

    invoke-direct {v1, v2, v0, v3}, Lqb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v1

    :pswitch_b    # 0x11
    iget-object v2, v0, Lun4;->b:Ljava/lang/Object;

    check-cast v2, Lf35;

    iget-object v0, v0, Lun4;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    check-cast v1, Lp46;

    new-instance v3, Lel1;

    invoke-direct {v3, v0, v9}, Lel1;-><init>(Ljava/util/ArrayList;B)V

    iput-boolean v9, v1, Lp46;->a:Z

    invoke-virtual {v3, v1}, Lel1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v7, v1, Lp46;->a:Z

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_c    # 0x10
    iget-object v2, v0, Lun4;->b:Ljava/lang/Object;

    check-cast v2, Lwx5;

    iget-object v0, v0, Lun4;->c:Ljava/lang/Object;

    check-cast v0, Lq46;

    check-cast v1, Lp46;

    iget-boolean v3, v2, Lwx5;->B:Z

    iget v4, v2, Lwx5;->x:F

    if-eqz v3, :cond_e

    invoke-interface {v1, v4}, Lw31;->q0(F)I

    move-result v3

    iget v2, v2, Lwx5;->y:F

    invoke-interface {v1, v2}, Lw31;->q0(F)I

    move-result v2

    invoke-static {v1, v0, v3, v2}, Lp46;->l(Lp46;Lq46;II)V

    goto :goto_a

    :cond_e
    invoke-interface {v1, v4}, Lw31;->q0(F)I

    move-result v3

    iget v2, v2, Lwx5;->y:F

    invoke-interface {v1, v2}, Lw31;->q0(F)I

    move-result v2

    invoke-virtual {v1, v0, v3, v2, v6}, Lp46;->h(Lq46;IIF)V

    :goto_a
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_d    # 0xf
    iget-object v2, v0, Lun4;->b:Ljava/lang/Object;

    check-cast v2, Lqx3;

    iget-object v0, v0, Lun4;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast v2, Lbu1;

    invoke-interface {v2, v0, v1}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_e    # 0xe
    iget-object v2, v0, Lun4;->b:Ljava/lang/Object;

    check-cast v2, Lnt1;

    iget-object v0, v0, Lun4;->c:Ljava/lang/Object;

    check-cast v0, Lf35;

    check-cast v1, Ljava/lang/String;

    invoke-interface {v2}, Lnt1;->f()Ljava/lang/Object;

    invoke-interface {v0, v1}, Lf35;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_f    # 0xd
    iget-object v2, v0, Lun4;->b:Ljava/lang/Object;

    check-cast v2, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    iget-object v0, v0, Lun4;->c:Ljava/lang/Object;

    check-cast v0, Lf35;

    check-cast v1, Ljava/lang/String;

    sget-object v3, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    sget-object v3, Ln33;->a:Ln33;

    sget-object v4, Ln33;->u:Lnh7;

    invoke-virtual {v4}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_f

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_13

    :cond_f
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpn7;

    invoke-virtual {v5}, Lpn7;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-virtual {v3, v2}, Ln33;->y(Landroid/content/Context;)V

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "guidance_voice"

    invoke-virtual {v3, v4, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "choice"

    const-string v5, "SYSTEM"

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "system_voice"

    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v3, Ln33;->w:Lnh7;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v8, v1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Ln33;->y:Lnh7;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v8, v3}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Ln33;->G:Lnh7;

    invoke-virtual {v1, v8}, Lnh7;->j(Ljava/lang/Object;)V

    sget-object v1, Ln33;->s:Lnh7;

    sget-object v3, Ll33;->SYSTEM:Ll33;

    invoke-virtual {v1, v3}, Lnh7;->j(Ljava/lang/Object;)V

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnb8;

    iget-boolean v1, v1, Lnb8;->q:Z

    if-nez v1, :cond_11

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb8;

    iget-boolean v0, v0, Lnb8;->r:Z

    if-eqz v0, :cond_12

    :cond_11
    sget-object v0, Ln33;->a:Ln33;

    const-string v1, "Sau 200 m\u00e9t, r\u1ebd ph\u1ea3i v\u00e0o \u0111\u01b0\u1eddng Ph\u1ea1m V\u0103n \u0110\u1ed3ng."

    invoke-virtual {v0, v2, v1, v7}, Ln33;->h(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_12
    sget-object v8, Lz98;->a:Lz98;

    goto :goto_b

    :cond_13
    const-string v0, "Voice is no longer available"

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    :goto_b
    return-object v8

    :pswitch_10    # 0xc
    iget-object v2, v0, Lun4;->b:Ljava/lang/Object;

    check-cast v2, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    iget-object v0, v0, Lun4;->c:Ljava/lang/Object;

    check-cast v0, Lam5;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v3, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    sget-object v3, Lyl5;->a:Lyl5;

    invoke-static {v2, v0, v1}, Lyl5;->a(Landroid/content/Context;Lam5;Z)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_11    # 0xb
    iget-object v2, v0, Lun4;->b:Ljava/lang/Object;

    check-cast v2, Ljm5;

    iget-object v0, v0, Lun4;->c:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lq46;

    move-object v3, v1

    check-cast v3, Lp46;

    iget-object v0, v2, Ljm5;->x:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lln3;

    iget-wide v0, v0, Lln3;->a:J

    iget-boolean v2, v2, Ljm5;->y:Z

    const-wide v5, 0xffffffffL

    const/16 v7, 0x20

    if-eqz v2, :cond_14

    shr-long v7, v0, v7

    long-to-int v2, v7

    and-long/2addr v0, v5

    long-to-int v0, v0

    invoke-static {v3, v4, v2, v0}, Lp46;->m(Lp46;Lq46;II)V

    goto :goto_c

    :cond_14
    shr-long v7, v0, v7

    long-to-int v2, v7

    and-long/2addr v0, v5

    long-to-int v6, v0

    const/4 v7, 0x0

    const/16 v8, 0xc

    move v5, v2

    invoke-static/range {v3 .. v8}, Lp46;->o(Lp46;Lq46;IILkotlin/jvm/functions/Function1;I)V

    :goto_c
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_12    # 0xa
    iget-object v2, v0, Lun4;->b:Ljava/lang/Object;

    check-cast v2, Lgm5;

    iget-object v0, v0, Lun4;->c:Ljava/lang/Object;

    check-cast v0, Lq46;

    check-cast v1, Lp46;

    iget-boolean v3, v2, Lgm5;->z:Z

    iget v4, v2, Lgm5;->x:F

    if-eqz v3, :cond_15

    invoke-interface {v1, v4}, Lw31;->q0(F)I

    move-result v3

    iget v2, v2, Lgm5;->y:F

    invoke-interface {v1, v2}, Lw31;->q0(F)I

    move-result v2

    invoke-static {v1, v0, v3, v2}, Lp46;->l(Lp46;Lq46;II)V

    goto :goto_d

    :cond_15
    invoke-interface {v1, v4}, Lw31;->q0(F)I

    move-result v3

    iget v2, v2, Lgm5;->y:F

    invoke-interface {v1, v2}, Lw31;->q0(F)I

    move-result v2

    invoke-virtual {v1, v0, v3, v2, v6}, Lp46;->h(Lq46;IIF)V

    :goto_d
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_13    # 0x9
    iget-object v2, v0, Lun4;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-object v0, v0, Lun4;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v1, Ls74;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_16

    sget-object v6, Lnb;->t:Lvn0;

    invoke-static {v1, v8, v6, v3}, Ls74;->T(Ls74;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    :cond_16
    new-instance v3, Ljc5;

    const/4 v6, 0x4

    invoke-direct {v3, v6}, Ljc5;-><init>(B)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    new-instance v7, Lzy4;

    invoke-direct {v7, v3, v2, v4}, Lzy4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v3, Llc;

    invoke-direct {v3, v2, v5}, Llc;-><init>(Ljava/util/ArrayList;B)V

    new-instance v4, Lpy2;

    invoke-direct {v4, v2, v0, v2, v9}, Lpy2;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lvn0;

    const v2, -0x410876af

    invoke-direct {v0, v2, v9, v4}, Lvn0;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v1, v6, v7, v3, v0}, Ls74;->U(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvn0;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_14    # 0x8
    iget-object v2, v0, Lun4;->b:Ljava/lang/Object;

    check-cast v2, Lt66;

    iget-object v0, v0, Lun4;->c:Ljava/lang/Object;

    check-cast v0, Lf35;

    check-cast v1, Lp66;

    invoke-virtual {v1}, Lp66;->a()V

    iget-wide v3, v1, Lp66;->c:J

    invoke-static {v3, v4}, Lcm5;->e(J)F

    move-result v1

    invoke-static {v2, v0, v1}, Lgf2;->l(Lt66;Lf35;F)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_15    # 0x7
    iget-object v2, v0, Lun4;->b:Ljava/lang/Object;

    check-cast v2, Lbc5;

    iget-object v0, v0, Lun4;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    check-cast v1, Lmn8;

    iget v3, v1, Lmn8;->c:I

    invoke-virtual {v2, v3}, Lbc5;->c(I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Ng\u01b0\u1eddi "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-static {v2, v0}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_17
    iget-wide v3, v1, Lmn8;->a:J

    invoke-static {v3, v4}, Lan4;->X(J)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v1, Lmn8;->d:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ("

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "): "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_16    # 0x6
    iget-object v2, v0, Lun4;->b:Ljava/lang/Object;

    iget-object v0, v0, Lun4;->c:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    move-object v8, v1

    check-cast v8, Lbb5;

    invoke-static {v2}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_18

    move-object v13, v2

    check-cast v13, Ljava/lang/String;

    iget-wide v9, v8, Lbb5;->d:J

    const-wide/16 v11, 0x0

    const/16 v14, 0x29

    invoke-static/range {v8 .. v14}, Lbb5;->a(Lbb5;JJLjava/lang/String;I)Lbb5;

    move-result-object v0

    goto :goto_10

    :cond_18
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "no_speech"

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v0, "Kh\u00f4ng nh\u1eadn ra l\u1eddi n\u00f3i trong b\u1ea3n ghi \u00e2m n\u00e0y."

    :goto_e
    move-object v9, v0

    goto :goto_f

    :cond_19
    const-string v0, "Ch\u01b0a nh\u1eadn d\u1ea1ng \u0111\u01b0\u1ee3c b\u1ea3n ghi \u00e2m. H\u00e3y th\u1eed l\u1ea1i."

    goto :goto_e

    :goto_f
    new-instance v3, Lbb5;

    const-string v8, "error"

    const-wide/16 v5, 0x0

    const/16 v4, 0x1c

    invoke-direct/range {v3 .. v9}, Lbb5;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v3

    :goto_10
    return-object v0

    :pswitch_17    # 0x5
    iget-object v2, v0, Lun4;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/Locale;

    iget-object v0, v0, Lun4;->c:Ljava/lang/Object;

    check-cast v0, Lf35;

    check-cast v1, Lzv7;

    iget-object v4, v1, Lzv7;->b:Ln15;

    iget-object v10, v1, Lzv7;->a:Lyv7;

    iget-object v10, v10, Lyv7;->a:Lqi;

    iget-object v10, v10, Lqi;->b:Ljava/lang/String;

    const-string/jumbo v11, "\u2026"

    invoke-static {v10, v11, v7}, Llk7;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_1a

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v9

    goto :goto_11

    :cond_1a
    const-string v9, "..."

    invoke-static {v10, v9, v7}, Llk7;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_1b

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v9

    add-int/lit8 v3, v9, -0x3

    goto :goto_11

    :cond_1b
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    :goto_11
    invoke-static {v2}, Landroid/icu/text/BreakIterator;->getCharacterInstance(Ljava/util/Locale;)Landroid/icu/text/BreakIterator;

    move-result-object v2

    invoke-virtual {v2, v10}, Landroid/icu/text/BreakIterator;->setText(Ljava/lang/String;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Landroid/icu/text/BreakIterator;->first()I

    move-result v11

    invoke-virtual {v2}, Landroid/icu/text/BreakIterator;->next()I

    move-result v12

    move/from16 v19, v12

    move v12, v11

    move/from16 v11, v19

    :goto_12
    const/4 v13, -0x1

    if-eq v11, v13, :cond_22

    if-ge v12, v3, :cond_22

    invoke-virtual {v10, v12, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    move v14, v7

    :goto_13
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v15

    if-ge v14, v15, :cond_21

    invoke-virtual {v13, v14}, Ljava/lang/String;->charAt(I)C

    move-result v15

    invoke-static {v15}, Lls4;->C(C)Z

    move-result v15

    if-nez v15, :cond_20

    invoke-virtual {v1, v12}, Lzv7;->b(I)Lej6;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    :goto_14
    iget v14, v13, Lej6;->d:F

    iget v15, v13, Lej6;->c:F

    move/from16 v16, v6

    iget v6, v13, Lej6;->b:F

    iget v8, v13, Lej6;->a:F

    if-ge v12, v11, :cond_1c

    invoke-virtual {v1, v12}, Lzv7;->b(I)Lej6;

    move-result-object v13

    new-instance v7, Lej6;

    iget v5, v13, Lej6;->a:F

    invoke-static {v8, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    iget v8, v13, Lej6;->b:F

    invoke-static {v6, v8}, Ljava/lang/Math;->min(FF)F

    move-result v6

    iget v8, v13, Lej6;->c:F

    invoke-static {v15, v8}, Ljava/lang/Math;->max(FF)F

    move-result v8

    iget v13, v13, Lej6;->d:F

    invoke-static {v14, v13}, Ljava/lang/Math;->max(FF)F

    move-result v13

    invoke-direct {v7, v5, v6, v8, v13}, Lej6;-><init>(FFFF)V

    add-int/lit8 v12, v12, 0x1

    move-object v13, v7

    move/from16 v6, v16

    const/16 v5, 0xa

    const/4 v7, 0x0

    const/4 v8, 0x0

    goto :goto_14

    :cond_1c
    invoke-virtual {v13}, Lej6;->h()F

    move-result v5

    cmpl-float v5, v5, v16

    if-lez v5, :cond_1f

    invoke-virtual {v13}, Lej6;->e()F

    move-result v5

    cmpl-float v5, v5, v16

    if-lez v5, :cond_1f

    invoke-static {v9}, Lzd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lej6;

    if-eqz v5, :cond_1e

    iget v7, v5, Lej6;->c:F

    iget v12, v5, Lej6;->a:F

    move-object/from16 p0, v2

    iget v2, v5, Lej6;->b:F

    sub-float v17, v2, v6

    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(F)F

    move-result v17

    const/high16 v18, 0x3f000000    # 0.5f

    cmpg-float v17, v17, v18

    if-gez v17, :cond_1d

    sub-float v17, v15, v18

    cmpg-float v17, v12, v17

    if-gez v17, :cond_1d

    sub-float v17, v7, v18

    cmpg-float v17, v8, v17

    if-gez v17, :cond_1d

    invoke-static {v9}, Lqw;->C(Ljava/util/List;)I

    move-result v13

    move-object/from16 v17, v10

    new-instance v10, Lej6;

    invoke-static {v12, v8}, Ljava/lang/Math;->min(FF)F

    move-result v8

    invoke-static {v2, v6}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v7, v15}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iget v5, v5, Lej6;->d:F

    invoke-static {v5, v14}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-direct {v10, v8, v2, v6, v5}, Lej6;-><init>(FFFF)V

    invoke-virtual {v9, v13, v10}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_1d
    :goto_15
    move-object/from16 v17, v10

    goto :goto_16

    :cond_1e
    move-object/from16 p0, v2

    goto :goto_15

    :goto_16
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_1f
    move-object/from16 p0, v2

    :goto_17
    move-object/from16 v17, v10

    goto :goto_18

    :cond_20
    move-object/from16 p0, v2

    move/from16 v16, v6

    move-object/from16 v17, v10

    add-int/lit8 v14, v14, 0x1

    const/16 v5, 0xa

    const/4 v7, 0x0

    const/4 v8, 0x0

    goto/16 :goto_13

    :cond_21
    move-object/from16 p0, v2

    move/from16 v16, v6

    goto :goto_17

    :goto_18
    invoke-virtual/range {p0 .. p0}, Landroid/icu/text/BreakIterator;->next()I

    move-result v2

    move v12, v11

    move/from16 v6, v16

    move-object/from16 v10, v17

    const/16 v5, 0xa

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v11, v2

    move-object/from16 v2, p0

    goto/16 :goto_12

    :cond_22
    move/from16 v16, v6

    move-object/from16 v17, v10

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v3, v2, :cond_27

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v3, v2}, Lmm4;->j0(II)Lon3;

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Lmn3;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_19
    move-object v6, v2

    check-cast v6, Lnn3;

    iget-boolean v7, v6, Lnn3;->c:Z

    if-eqz v7, :cond_23

    invoke-virtual {v6}, Lnn3;->nextInt()I

    move-result v6

    invoke-virtual {v1, v6}, Lzv7;->b(I)Lej6;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_23
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lej6;

    check-cast v2, Lej6;

    new-instance v6, Lej6;

    iget v7, v2, Lej6;->a:F

    iget v8, v5, Lej6;->a:F

    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    move-result v7

    iget v8, v2, Lej6;->b:F

    iget v10, v5, Lej6;->b:F

    invoke-static {v8, v10}, Ljava/lang/Math;->min(FF)F

    move-result v8

    iget v10, v2, Lej6;->c:F

    iget v11, v5, Lej6;->c:F

    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    move-result v10

    iget v2, v2, Lej6;->d:F

    iget v5, v5, Lej6;->d:F

    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-direct {v6, v7, v8, v10, v2}, Lej6;-><init>(FFFF)V

    move-object v2, v6

    goto :goto_1a

    :cond_24
    move-object v1, v2

    check-cast v1, Lej6;

    invoke-virtual {v1}, Lej6;->h()F

    move-result v1

    cmpl-float v1, v1, v16

    if-lez v1, :cond_25

    move-object v8, v2

    goto :goto_1b

    :cond_25
    const/4 v8, 0x0

    :goto_1b
    check-cast v8, Lej6;

    goto :goto_1c

    :cond_26
    const-string v0, "Empty collection can\'t be reduced."

    invoke-static {v0}, Lxl1;->p(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_1e

    :cond_27
    const/4 v8, 0x0

    :goto_1c
    new-instance v1, Lsb5;

    if-eqz v8, :cond_28

    invoke-virtual {v4, v3}, Ln15;->d(I)I

    move-result v2

    invoke-virtual {v4, v2}, Ln15;->l(I)V

    iget-object v3, v4, Ln15;->h:Ljava/util/ArrayList;

    invoke-static {v3, v2}, Lyb1;->t(Ljava/util/List;I)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpz5;

    iget-object v4, v3, Lpz5;->a:Lwd;

    iget v5, v3, Lpz5;->d:I

    sub-int/2addr v2, v5

    iget-object v4, v4, Lwd;->d:Lxv7;

    invoke-virtual {v4, v2}, Lxv7;->d(I)F

    move-result v2

    iget v3, v3, Lpz5;->f:F

    add-float v6, v2, v3

    goto :goto_1d

    :cond_28
    move/from16 v6, v16

    :goto_1d
    invoke-direct {v1, v9, v8, v6}, Lsb5;-><init>(Ljava/util/ArrayList;Lej6;F)V

    invoke-interface {v0, v1}, Lf35;->setValue(Ljava/lang/Object;)V

    sget-object v8, Lz98;->a:Lz98;

    :goto_1e
    return-object v8

    :pswitch_18    # 0x4
    iget-object v2, v0, Lun4;->b:Ljava/lang/Object;

    check-cast v2, Lq32;

    iget-object v0, v0, Lun4;->c:Ljava/lang/Object;

    check-cast v0, Lf35;

    check-cast v1, Lt81;

    new-instance v1, Lox2;

    const/16 v3, 0x8

    invoke-direct {v1, v0, v3}, Lox2;-><init>(Lf35;B)V

    invoke-virtual {v2, v1}, Lq32;->a(Lkotlin/jvm/functions/Function1;)Lg6;

    move-result-object v0

    new-instance v1, Lv6;

    const/16 v2, 0x13

    invoke-direct {v1, v0, v2}, Lv6;-><init>(Ljava/lang/Object;B)V

    return-object v1

    :pswitch_19    # 0x3
    iget-object v2, v0, Lun4;->b:Ljava/lang/Object;

    check-cast v2, Lnb8;

    iget-object v0, v0, Lun4;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    check-cast v1, Ll29;

    iget-object v1, v1, Ll29;->d:Ldk3;

    iget-object v3, v1, Ldk3;->b:Le20;

    sget-object v4, Le20;->MESSENGER:Le20;

    invoke-static {v2}, Lyb1;->j(Lnb8;)Ltr8;

    move-result-object v5

    sget-object v6, Ltr8;->WEAR_OS:Ltr8;

    if-ne v5, v6, :cond_2b

    invoke-static {v0, v3}, Ln20;->b(Landroid/content/Context;Le20;)Z

    move-result v5

    if-eqz v5, :cond_2b

    if-ne v3, v4, :cond_29

    iget-boolean v2, v2, Lnb8;->g1:Z

    goto :goto_1f

    :cond_29
    iget-boolean v2, v2, Lnb8;->f1:Z

    :goto_1f
    if-eqz v2, :cond_2b

    iget-boolean v1, v1, Ldk3;->e:Z

    if-eqz v1, :cond_2a

    invoke-static {v0}, Ln20;->e(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2b

    :cond_2a
    move v7, v9

    goto :goto_20

    :cond_2b
    const/4 v7, 0x0

    :goto_20
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a    # 0x2
    iget-object v2, v0, Lun4;->b:Ljava/lang/Object;

    check-cast v2, Lg25;

    iget-object v0, v0, Lun4;->c:Ljava/lang/Object;

    check-cast v0, Ld37;

    check-cast v1, Lw27;

    iget-object v3, v1, Lw27;->f:Lzv7;

    iget-object v3, v3, Lzv7;->a:Lyv7;

    iget-object v3, v3, Lyv7;->a:Lqi;

    iget-object v3, v3, Lqi;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v2, v0, v1, v4, v3}, Lr15;->n(Lg25;Ld37;Lw27;II)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_1b    # 0x1
    iget-object v2, v0, Lun4;->b:Ljava/lang/Object;

    check-cast v2, Lkotlinx/serialization/KSerializer;

    iget-object v0, v0, Lun4;->c:Ljava/lang/Object;

    check-cast v0, Lkotlinx/serialization/KSerializer;

    check-cast v1, Lib0;

    const-string v3, "key"

    invoke-interface {v2}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    invoke-static {v1, v3, v2}, Lib0;->a(Lib0;Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const-string/jumbo v2, "value"

    invoke-interface {v0}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lib0;->a(Lib0;Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_1c    # 0x0
    iget-object v2, v0, Lun4;->b:Ljava/lang/Object;

    check-cast v2, Lkj6;

    iget-object v0, v0, Lun4;->c:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget v3, v2, Lkj6;->a:I

    if-eq v1, v3, :cond_2c

    iput v1, v2, Lkj6;->a:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u0110ang t\u00ecm file log trong th\u01b0 m\u1ee5c \u0111\u00e3 ch\u1ecdn\u2026 ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " file)"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v4, v0, v1}, Lyn4;->M0(ILcom/gnavigation/mobile/MainActivity;Ljava/lang/String;)V

    :cond_2c
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c    # 0x0
        :pswitch_1b    # 0x1
        :pswitch_1a    # 0x2
        :pswitch_19    # 0x3
        :pswitch_18    # 0x4
        :pswitch_17    # 0x5
        :pswitch_16    # 0x6
        :pswitch_15    # 0x7
        :pswitch_14    # 0x8
        :pswitch_13    # 0x9
        :pswitch_12    # 0xa
        :pswitch_11    # 0xb
        :pswitch_10    # 0xc
        :pswitch_f    # 0xd
        :pswitch_e    # 0xe
        :pswitch_d    # 0xf
        :pswitch_c    # 0x10
        :pswitch_b    # 0x11
        :pswitch_a    # 0x12
        :pswitch_9    # 0x13
        :pswitch_8    # 0x14
        :pswitch_7    # 0x15
        :pswitch_6    # 0x16
        :pswitch_5    # 0x17
        :pswitch_4    # 0x18
        :pswitch_3    # 0x19
        :pswitch_2    # 0x1a
        :pswitch_1    # 0x1b
        :pswitch_0    # 0x1c
    .end packed-switch
.end method
