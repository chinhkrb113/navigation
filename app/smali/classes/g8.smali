.class public final Lg8;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V
    .locals 0

    .line 14
    iput-byte p5, p0, Lg8;->e:B

    iput-object p1, p0, Lg8;->g:Ljava/lang/Object;

    iput-object p2, p0, Lg8;->h:Ljava/lang/Object;

    iput-object p3, p0, Lg8;->r:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(Lk27;Lwq;Ljava/lang/Object;Ljt0;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lg8;->e:B

    iput-object p1, p0, Lg8;->g:Ljava/lang/Object;

    iput-object p2, p0, Lg8;->r:Ljava/lang/Object;

    iput-object p3, p0, Lg8;->h:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lg8;->e:B

    iget-object v1, p0, Lg8;->h:Ljava/lang/Object;

    sget-object v2, Lz98;->a:Lz98;

    iget-object v3, p0, Lg8;->r:Ljava/lang/Object;

    iget-object v4, p0, Lg8;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v9, p1

    check-cast v9, Ljt0;

    new-instance v5, Lg8;

    move-object v6, v4

    check-cast v6, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    move-object v8, v3

    check-cast v8, Lmj6;

    const/4 v10, 0x7

    invoke-direct/range {v5 .. v10}, Lg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-virtual {v5, v2}, Lg8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x6
    move-object v7, p1

    check-cast v7, Ljt0;

    move-object v0, v3

    new-instance v3, Lg8;

    check-cast v4, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;

    move-object v5, v1

    check-cast v5, Ldk3;

    move-object v6, v0

    check-cast v6, Lmj6;

    const/4 v8, 0x6

    invoke-direct/range {v3 .. v8}, Lg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-virtual {v3, v2}, Lg8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x5
    move-object v0, v3

    move-object v7, p1

    check-cast v7, Ljt0;

    new-instance v3, Lg8;

    check-cast v4, Lay8;

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    move-object v6, v0

    check-cast v6, Ljava/util/List;

    const/4 v8, 0x5

    invoke-direct/range {v3 .. v8}, Lg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-virtual {v3, v2}, Lg8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0x4
    move-object v0, v3

    move-object v7, p1

    check-cast v7, Ljt0;

    new-instance v3, Lg8;

    check-cast v4, Lb4;

    move-object v5, v1

    check-cast v5, Lad;

    move-object v6, v0

    check-cast v6, Landroid/content/Context;

    const/4 v8, 0x4

    invoke-direct/range {v3 .. v8}, Lg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-virtual {v3, v2}, Lg8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3    # 0x3
    move-object v0, v3

    check-cast p1, Ljt0;

    new-instance p0, Lg8;

    check-cast v4, Lk27;

    move-object v3, v0

    check-cast v3, Lwq;

    invoke-direct {p0, v4, v3, v1, p1}, Lg8;-><init>(Lk27;Lwq;Ljava/lang/Object;Ljt0;)V

    invoke-virtual {p0, v2}, Lg8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4    # 0x2
    move-object v0, v3

    move-object v7, p1

    check-cast v7, Ljt0;

    new-instance v3, Lg8;

    check-cast v4, Lk27;

    move-object v6, v0

    check-cast v6, Lsl1;

    const/4 v8, 0x2

    iget-object v5, p0, Lg8;->h:Ljava/lang/Object;

    invoke-direct/range {v3 .. v8}, Lg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-virtual {v3, v2}, Lg8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5    # 0x1
    move-object v0, v3

    move-object v7, p1

    check-cast v7, Ljt0;

    new-instance v3, Lg8;

    check-cast v4, Leh0;

    move-object v5, v1

    check-cast v5, Lf35;

    move-object v6, v0

    check-cast v6, Lf35;

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Lg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-virtual {v3, v2}, Lg8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6    # 0x0
    move-object v0, v3

    move-object v7, p1

    check-cast v7, Ljt0;

    new-instance v3, Lg8;

    check-cast v4, Lm8;

    move-object v6, v0

    check-cast v6, Lcu1;

    const/4 v8, 0x0

    iget-object v5, p0, Lg8;->h:Ljava/lang/Object;

    invoke-direct/range {v3 .. v8}, Lg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-virtual {v3, v2}, Lg8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6    # 0x0
        :pswitch_5    # 0x1
        :pswitch_4    # 0x2
        :pswitch_3    # 0x3
        :pswitch_2    # 0x4
        :pswitch_1    # 0x5
        :pswitch_0    # 0x6
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lg8;->e:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v4, p0, Lg8;->f:Z

    if-eqz v4, :cond_1

    if-ne v4, v2, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lea;->o(Ljava/lang/String;)V

    move-object p1, v3

    goto :goto_0

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lg8;->g:Ljava/lang/Object;

    check-cast p1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    sget-object v1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    iget-object p1, p1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->s1:Lhn7;

    invoke-virtual {p1}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpp6;

    iget-object v1, p0, Lg8;->h:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, p0, Lg8;->r:Ljava/lang/Object;

    check-cast v3, Lmj6;

    new-instance v4, Ltr;

    const/4 v5, 0x4

    invoke-direct {v4, v3, v5}, Ltr;-><init>(Lmj6;B)V

    iput-boolean v2, p0, Lg8;->f:Z

    invoke-virtual {p1, v1, v4, p0}, Lpp6;->b(Ljava/lang/String;Ltr;Llt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object p1, v0

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0    # 0x6
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v4, p0, Lg8;->f:Z

    if-eqz v4, :cond_4

    if-ne v4, v2, :cond_3

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lea;->o(Ljava/lang/String;)V

    move-object p1, v3

    goto :goto_1

    :cond_4
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object p1, Lm81;->a:Lg21;

    sget-object p1, Lco4;->a:Lx33;

    iget-object p1, p1, Lx33;->e:Lx33;

    new-instance v3, Lej0;

    iget-object v1, p0, Lg8;->g:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;

    iget-object v1, p0, Lg8;->h:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Ldk3;

    iget-object v1, p0, Lg8;->r:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lmj6;

    const/4 v7, 0x0

    const/16 v8, 0xb

    invoke-direct/range {v3 .. v8}, Lej0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-boolean v2, p0, Lg8;->f:Z

    invoke-static {p1, v3, p0}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    move-object p1, v0

    :cond_5
    :goto_1
    return-object p1

    :pswitch_1    # 0x5
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v4, p0, Lg8;->f:Z

    if-eqz v4, :cond_7

    if-ne v4, v2, :cond_6

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v1}, Lea;->o(Ljava/lang/String;)V

    move-object p1, v3

    goto :goto_2

    :cond_7
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v5, Lsh2;->a:Lsh2;

    iget-object p1, p0, Lg8;->g:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lay8;

    iget-object p1, p0, Lg8;->h:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Ljava/lang/String;

    iget-object p1, p0, Lg8;->r:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Ljava/util/List;

    iput-boolean v2, p0, Lg8;->f:Z

    const-wide/16 v9, 0x1388

    const-wide/16 v11, 0x12c

    move-object v13, p0

    invoke-virtual/range {v5 .. v13}, Lsh2;->e(Lay8;Ljava/lang/String;Ljava/util/List;JJLlt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    move-object p1, v0

    :cond_8
    :goto_2
    return-object p1

    :pswitch_2    # 0x4
    move-object v13, p0

    sget-object p0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v0, v13, Lg8;->f:Z

    if-eqz v0, :cond_a

    if-ne v0, v2, :cond_9

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-static {v1}, Lea;->o(Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, v13, Lg8;->h:Ljava/lang/Object;

    check-cast p1, Lad;

    sget-object v0, Lz72;->a:Lnh7;

    sget-boolean v0, Lz72;->n:Z

    if-nez v0, :cond_e

    invoke-virtual {p1}, Lad;->b()Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_5

    :cond_b
    iget-object p1, v13, Lg8;->g:Ljava/lang/Object;

    check-cast p1, Lb4;

    iput-boolean v2, v13, Lg8;->f:Z

    invoke-virtual {p1, v13}, Lb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_c

    move-object v3, p0

    goto :goto_5

    :cond_c
    :goto_3
    iget-object p0, v13, Lg8;->r:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    check-cast p1, Lv62;

    sget-object v0, Lue2;->a:Lue2;

    new-instance v0, Lmz5;

    const-string v1, "have"

    const-string v2, "again"

    invoke-direct {v0, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p1, :cond_d

    iget-object v1, p1, Lv62;->a:Ljava/lang/String;

    goto :goto_4

    :cond_d
    move-object v1, v3

    :goto_4
    new-instance v2, Lmz5;

    const-string v4, "opened"

    invoke-direct {v2, v4, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2}, [Lmz5;

    move-result-object v0

    invoke-static {p0, v0}, Lue2;->k(Landroid/content/Context;[Lmz5;)V

    if-eqz p1, :cond_e

    iget-object v3, p1, Lv62;->a:Ljava/lang/String;

    :cond_e
    :goto_5
    return-object v3

    :pswitch_3    # 0x3
    move-object v13, p0

    sget-object p0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v0, v13, Lg8;->f:Z

    if-eqz v0, :cond_10

    if-ne v0, v2, :cond_f

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_f
    invoke-static {v1}, Lea;->o(Ljava/lang/String;)V

    goto :goto_7

    :cond_10
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, v13, Lg8;->g:Ljava/lang/Object;

    check-cast p1, Lk27;

    iget-object v0, v13, Lg8;->r:Ljava/lang/Object;

    check-cast v0, Lwq;

    iget v0, v0, Lwq;->c:F

    iget-object v1, v13, Lg8;->h:Ljava/lang/Object;

    iput-boolean v2, v13, Lg8;->f:Z

    invoke-virtual {p1, v0, v1, v13}, Lk27;->x0(FLjava/lang/Object;Lom7;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_11

    move-object v3, p0

    goto :goto_7

    :cond_11
    :goto_6
    sget-object v3, Lz98;->a:Lz98;

    :goto_7
    return-object v3

    :pswitch_4    # 0x2
    move-object v13, p0

    sget-object p0, Lz98;->a:Lz98;

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v4, v13, Lg8;->f:Z

    if-eqz v4, :cond_13

    if-ne v4, v2, :cond_12

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_a

    :cond_12
    invoke-static {v1}, Lea;->o(Ljava/lang/String;)V

    goto :goto_b

    :cond_13
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, v13, Lg8;->g:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lk27;

    iget-object v6, v13, Lg8;->h:Ljava/lang/Object;

    iget-object p1, v13, Lg8;->r:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lsl1;

    iput-boolean v2, v13, Lg8;->f:Z

    iget-object v4, v5, Lk27;->e:Lm08;

    if-nez v4, :cond_14

    goto :goto_8

    :cond_14
    iget-object p1, v5, Lk27;->t:Lo35;

    new-instance v3, Lxo5;

    const/4 v8, 0x0

    const/4 v9, 0x2

    invoke-direct/range {v3 .. v9}, Lxo5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-static {p1, v3, v13}, Lo35;->a(Lo35;Lkotlin/jvm/functions/Function1;Ljt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_15

    goto :goto_9

    :cond_15
    :goto_8
    move-object p1, p0

    :goto_9
    if-ne p1, v0, :cond_16

    move-object v3, v0

    goto :goto_b

    :cond_16
    :goto_a
    move-object v3, p0

    :goto_b
    return-object v3

    :pswitch_5    # 0x1
    move-object v13, p0

    iget-object p0, v13, Lg8;->r:Ljava/lang/Object;

    check-cast p0, Lf35;

    iget-object v0, v13, Lg8;->g:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Leh0;

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v5, v13, Lg8;->f:Z

    if-eqz v5, :cond_18

    if-ne v5, v2, :cond_17

    :try_start_0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_c

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_e

    :cond_17
    invoke-static {v1}, Lea;->o(Ljava/lang/String;)V

    goto :goto_d

    :cond_18
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Leh0;->c(Z)V

    :try_start_1
    iget-object p1, v13, Lg8;->h:Ljava/lang/Object;

    check-cast p1, Lf35;

    new-instance v1, Lg6;

    const/16 v3, 0x8

    invoke-direct {v1, v4, p1, v3}, Lg6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v2, v13, Lg8;->f:Z

    invoke-static {v1, v13}, Lpj0;->k(Lnt1;Llt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_19

    move-object v3, v0

    goto :goto_d

    :cond_19
    :goto_c
    move-object v3, p1

    check-cast v3, Ljava/lang/Double;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, Lpj0;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {v4, p0}, Leh0;->c(Z)V

    :goto_d
    return-object v3

    :goto_e
    sget-object v0, Lpj0;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {v4, p0}, Leh0;->c(Z)V

    throw p1

    :pswitch_6    # 0x0
    move-object v13, p0

    iget-object p0, v13, Lg8;->g:Ljava/lang/Object;

    check-cast p0, Lm8;

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v4, v13, Lg8;->f:Z

    if-eqz v4, :cond_1b

    if-ne v4, v2, :cond_1a

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_f

    :cond_1a
    invoke-static {v1}, Lea;->o(Ljava/lang/String;)V

    goto :goto_10

    :cond_1b
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, v13, Lg8;->h:Ljava/lang/Object;

    iget-object v1, p0, Lm8;->k:Lg06;

    invoke-virtual {v1, p1}, Lg06;->setValue(Ljava/lang/Object;)V

    new-instance p1, Ld8;

    invoke-direct {p1, p0, v2}, Ld8;-><init>(Lm8;B)V

    new-instance v1, Lz;

    iget-object v4, v13, Lg8;->r:Ljava/lang/Object;

    check-cast v4, Lcu1;

    const/4 v5, 0x5

    invoke-direct {v1, v4, p0, v3, v5}, Lz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-boolean v2, v13, Lg8;->f:Z

    invoke-static {v13, p1, v1}, Lmz0;->I(Llt0;Lnt1;Lbu1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1c

    move-object v3, v0

    goto :goto_10

    :cond_1c
    :goto_f
    sget-object v3, Lz98;->a:Lz98;

    :goto_10
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6    # 0x0
        :pswitch_5    # 0x1
        :pswitch_4    # 0x2
        :pswitch_3    # 0x3
        :pswitch_2    # 0x4
        :pswitch_1    # 0x5
        :pswitch_0    # 0x6
    .end packed-switch
.end method
