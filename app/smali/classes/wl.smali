.class public final Lwl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnn1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p5, p0, Lwl;->a:B

    iput-object p1, p0, Lwl;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwl;->c:Ljava/lang/Object;

    iput-object p3, p0, Lwl;->d:Ljava/lang/Object;

    iput-object p4, p0, Lwl;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lwl;->a:B

    const/4 v1, 0x1

    iget-object v2, p0, Lwl;->e:Ljava/lang/Object;

    iget-object v3, p0, Lwl;->c:Ljava/lang/Object;

    iget-object v4, p0, Lwl;->d:Ljava/lang/Object;

    const/4 v5, 0x0

    sget-object v6, Lz98;->a:Lz98;

    iget-object v7, p0, Lwl;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lao3;

    check-cast v4, Lkj6;

    check-cast v3, Lkj6;

    check-cast v7, Lkj6;

    instance-of p0, p1, Ln96;

    if-eqz p0, :cond_0

    iget p0, v7, Lkj6;->a:I

    add-int/2addr p0, v1

    iput p0, v7, Lkj6;->a:I

    goto :goto_0

    :cond_0
    instance-of p0, p1, Lo96;

    if-eqz p0, :cond_1

    iget p0, v7, Lkj6;->a:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v7, Lkj6;->a:I

    goto :goto_0

    :cond_1
    instance-of p0, p1, Lm96;

    if-eqz p0, :cond_2

    iget p0, v7, Lkj6;->a:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v7, Lkj6;->a:I

    goto :goto_0

    :cond_2
    instance-of p0, p1, Lc83;

    if-eqz p0, :cond_3

    iget p0, v3, Lkj6;->a:I

    add-int/2addr p0, v1

    iput p0, v3, Lkj6;->a:I

    goto :goto_0

    :cond_3
    instance-of p0, p1, Ld83;

    if-eqz p0, :cond_4

    iget p0, v3, Lkj6;->a:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v3, Lkj6;->a:I

    goto :goto_0

    :cond_4
    instance-of p0, p1, Ldp1;

    if-eqz p0, :cond_5

    iget p0, v4, Lkj6;->a:I

    add-int/2addr p0, v1

    iput p0, v4, Lkj6;->a:I

    goto :goto_0

    :cond_5
    instance-of p0, p1, Lep1;

    if-eqz p0, :cond_6

    iget p0, v4, Lkj6;->a:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v4, Lkj6;->a:I

    :cond_6
    :goto_0
    iget p0, v7, Lkj6;->a:I

    const/4 p1, 0x0

    if-lez p0, :cond_7

    move p0, v1

    goto :goto_1

    :cond_7
    move p0, p1

    :goto_1
    iget p2, v3, Lkj6;->a:I

    if-lez p2, :cond_8

    move p2, v1

    goto :goto_2

    :cond_8
    move p2, p1

    :goto_2
    iget v0, v4, Lkj6;->a:I

    if-lez v0, :cond_9

    move v0, v1

    goto :goto_3

    :cond_9
    move v0, p1

    :goto_3
    check-cast v2, Li11;

    iget-boolean v3, v2, Li11;->y:Z

    if-eq v3, p0, :cond_a

    iput-boolean p0, v2, Li11;->y:Z

    move p1, v1

    :cond_a
    iget-boolean p0, v2, Li11;->z:Z

    if-eq p0, p2, :cond_b

    iput-boolean p2, v2, Li11;->z:Z

    move p1, v1

    :cond_b
    iget-boolean p0, v2, Li11;->A:Z

    if-eq p0, v0, :cond_c

    iput-boolean v0, v2, Li11;->A:Z

    goto :goto_4

    :cond_c
    move v1, p1

    :goto_4
    if-eqz v1, :cond_d

    invoke-static {v2}, Lyb1;->C(Lxb1;)V

    :cond_d
    return-object v6

    :pswitch_0    # 0x3
    check-cast p1, Lwq;

    check-cast v7, Lpq2;

    iput-boolean v1, v7, Lpq2;->a:Z

    check-cast v3, Lwr1;

    new-instance p0, Lg8;

    check-cast v4, Lk27;

    invoke-direct {p0, v4, p1, v2, v5}, Lg8;-><init>(Lk27;Lwq;Ljava/lang/Object;Ljt0;)V

    invoke-virtual {v3, p0, p2}, Lwr1;->a(Lkotlin/jvm/functions/Function1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_e

    move-object v6, p0

    :cond_e
    return-object v6

    :pswitch_1    # 0x2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast v4, Lcv7;

    check-cast v7, Lz84;

    if-eqz p0, :cond_f

    invoke-virtual {v7}, Lz84;->b()Z

    move-result p0

    if-eqz p0, :cond_f

    check-cast v3, Lnv7;

    invoke-virtual {v4}, Lcv7;->l()Liv7;

    move-result-object p0

    check-cast v2, Lpj3;

    iget-object p1, v4, Lcv7;->b:Lfm5;

    invoke-static {v3, v7, p0, v2, p1}, Lyb1;->Q(Lnv7;Lz84;Liv7;Lpj3;Lfm5;)V

    goto :goto_5

    :cond_f
    invoke-static {v7}, Lyb1;->o(Lz84;)V

    :goto_5
    return-object v6

    :pswitch_2    # 0x1
    instance-of v0, p2, Lv80;

    if-eqz v0, :cond_10

    move-object v0, p2

    check-cast v0, Lv80;

    iget v2, v0, Lv80;->h:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_10

    sub-int/2addr v2, v3

    iput v2, v0, Lv80;->h:I

    goto :goto_6

    :cond_10
    new-instance v0, Lv80;

    invoke-direct {v0, p0, p2}, Lv80;-><init>(Lwl;Ljt0;)V

    :goto_6
    iget-object p2, v0, Lv80;->f:Ljava/lang/Object;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v3, v0, Lv80;->h:I

    if-eqz v3, :cond_12

    if-ne v3, v1, :cond_11

    iget-object p1, v0, Lv80;->e:Ljava/lang/Object;

    iget-object p0, v0, Lv80;->d:Lwl;

    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_7

    :cond_11
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_8

    :cond_12
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v7, Lmj6;

    iget-object p2, v7, Lmj6;->a:Ljava/lang/Object;

    check-cast p2, Lmr3;

    if-eqz p2, :cond_13

    new-instance v3, Lt90;

    const-string v4, "Child of the scoped flow was cancelled"

    invoke-direct {v3, v4}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v3}, Lmr3;->d(Ljava/util/concurrent/CancellationException;)V

    iput-object p0, v0, Lv80;->d:Lwl;

    iput-object p1, v0, Lv80;->e:Ljava/lang/Object;

    iput v1, v0, Lv80;->h:I

    invoke-interface {p2, v0}, Lmr3;->H(Llt0;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_13

    move-object v5, v2

    goto :goto_8

    :cond_13
    :goto_7
    iget-object p2, p0, Lwl;->b:Ljava/lang/Object;

    check-cast p2, Lmj6;

    iget-object v0, p0, Lwl;->c:Ljava/lang/Object;

    check-cast v0, Lbv0;

    sget-object v2, Lfv0;->UNDISPATCHED:Lfv0;

    new-instance v3, Lu80;

    iget-object v4, p0, Lwl;->d:Ljava/lang/Object;

    check-cast v4, Lw80;

    iget-object p0, p0, Lwl;->e:Ljava/lang/Object;

    check-cast p0, Lnn1;

    invoke-direct {v3, v4, p0, p1, v5}, Lu80;-><init>(Lw80;Lnn1;Ljava/lang/Object;Ljt0;)V

    invoke-static {v0, v5, v2, v3, v1}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object p0

    iput-object p0, p2, Lmj6;->a:Ljava/lang/Object;

    move-object v5, v6

    :goto_8
    return-object v5

    :pswitch_3    # 0x0
    check-cast p1, Lcr8;

    check-cast v2, Llj6;

    check-cast v4, Lsl;

    check-cast v7, Lmj6;

    sget-object p0, Lyq8;->a:Lyq8;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_14

    const-string p0, "Unknown"

    goto/16 :goto_9

    :cond_14
    sget-object p0, Ltq8;->a:Ltq8;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_15

    const-string p0, "CompanionAppUnavailable"

    goto :goto_9

    :cond_15
    sget-object p0, Lsq8;->a:Lsq8;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_16

    const-string p0, "AuthorizationRequired"

    goto :goto_9

    :cond_16
    sget-object p0, Lxq8;->a:Lxq8;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_17

    const-string p0, "Searching"

    goto :goto_9

    :cond_17
    sget-object p0, Lbr8;->a:Lbr8;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_18

    const-string p0, "WatchUnavailable"

    goto :goto_9

    :cond_18
    sget-object p0, Lar8;->a:Lar8;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_19

    const-string p0, "WatchAppMissing"

    goto :goto_9

    :cond_19
    sget-object p0, Lvq8;->a:Lvq8;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1a

    const-string p0, "Connecting"

    goto :goto_9

    :cond_1a
    sget-object p0, Luq8;->a:Luq8;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1b

    const-string p0, "Connected"

    goto :goto_9

    :cond_1b
    instance-of p0, p1, Lzq8;

    if-eqz p0, :cond_1c

    check-cast p1, Lzq8;

    iget-object p0, p1, Lzq8;->a:Ljava/lang/String;

    const-string p1, "Unsupported:"

    invoke-static {p1, p0}, Lv61;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_9

    :cond_1c
    instance-of p0, p1, Lwq8;

    if-eqz p0, :cond_21

    check-cast p1, Lwq8;

    iget-object p0, p1, Lwq8;->a:Ljava/lang/String;

    const-string p1, "Failed:"

    invoke-static {p1, p0}, Lv61;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_9
    iget-object p1, v7, Lmj6;->a:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1d

    :goto_a
    move-object v5, v6

    goto :goto_d

    :cond_1d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    sget-object v0, Lf32;->a:Ly61;

    check-cast v3, Landroid/content/Context;

    iget-object v0, v4, Lsl;->a:Lzn6;

    new-instance v1, Lmz5;

    const-string v8, "family"

    invoke-direct {v1, v8, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string v8, "state"

    invoke-direct {v0, v8, p0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v7, Lmj6;->a:Ljava/lang/Object;

    new-instance v9, Lmz5;

    const-string/jumbo v10, "was"

    invoke-direct {v9, v10, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v10, v2, Llj6;->a:J

    sub-long v10, p1, v10

    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v10, v11}, Ljava/lang/Long;-><init>(J)V

    iget-object v10, v7, Lmj6;->a:Ljava/lang/Object;

    if-eqz v10, :cond_1e

    goto :goto_b

    :cond_1e
    move-object v8, v5

    :goto_b
    new-instance v10, Lmz5;

    const-string v11, "afterMs"

    invoke-direct {v10, v11, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v4, Lsl;->c:Lay8;

    instance-of v8, v4, Lsr9;

    if-eqz v8, :cond_1f

    check-cast v4, Lsr9;

    goto :goto_c

    :cond_1f
    move-object v4, v5

    :goto_c
    if-eqz v4, :cond_20

    iget-object v4, v4, Lsr9;->i:Lmh6;

    iget-object v4, v4, Lmh6;->a:Llh7;

    invoke-interface {v4}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmm9;

    if-eqz v4, :cond_20

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    :cond_20
    new-instance v4, Lmz5;

    const-string v8, "fault"

    invoke-direct {v4, v8, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v0, v9, v10, v4}, [Lmz5;

    move-result-object v0

    const-string v1, "link"

    invoke-static {v3, v1, v0}, Lf32;->c(Landroid/content/Context;Ljava/lang/String;[Lmz5;)V

    iput-object p0, v7, Lmj6;->a:Ljava/lang/Object;

    iput-wide p1, v2, Llj6;->a:J

    goto :goto_a

    :cond_21
    invoke-static {}, Lxl1;->o()V

    :goto_d
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method
