.class public final Lb80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lat2;Lc80;Lvu4;Lru4;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lb80;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb80;->e:Ljava/lang/Object;

    iput-object p2, p0, Lb80;->b:Ljava/lang/Object;

    iput-object p3, p0, Lb80;->c:Ljava/lang/Object;

    iput-object p4, p0, Lb80;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p5, p0, Lb80;->a:B

    iput-object p1, p0, Lb80;->b:Ljava/lang/Object;

    iput-object p2, p0, Lb80;->c:Ljava/lang/Object;

    iput-object p3, p0, Lb80;->d:Ljava/lang/Object;

    iput-object p4, p0, Lb80;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-byte v0, p0, Lb80;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lb80;->e:Ljava/lang/Object;

    iget-object v4, p0, Lb80;->d:Ljava/lang/Object;

    iget-object v5, p0, Lb80;->c:Ljava/lang/Object;

    iget-object v6, p0, Lb80;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v6, Landroid/view/View;

    check-cast v5, Lj99;

    check-cast v4, Ldt8;

    invoke-static {v6, v5, v4}, Le99;->i(Landroid/view/View;Lj99;Ldt8;)V

    check-cast v3, Landroid/animation/ValueAnimator;

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :pswitch_0    # 0x2
    check-cast v4, Llj6;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    check-cast v5, Llj6;

    iget-wide v6, v5, Llj6;->a:J

    iget-wide v8, v4, Llj6;->a:J

    sub-long v8, v0, v8

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    iput-wide v6, v5, Llj6;->a:J

    iput-wide v0, v4, Llj6;->a:J

    check-cast v3, Lkj6;

    iget v0, v3, Lkj6;->a:I

    add-int/2addr v0, v2

    iput v0, v3, Lkj6;->a:I

    sget-object v0, Lpy8;->b:Landroid/os/Handler;

    const-wide/16 v1, 0x64

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    return-void

    :pswitch_1    # 0x1
    check-cast v5, Lxb3;

    check-cast v4, Lwb3;

    :try_start_0
    iget-object v0, v5, Lxb3;->a:Lbu2;

    invoke-virtual {v0}, Lbu2;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltb3;

    iget-object v8, v7, Ltb3;->a:Landroid/telecom/Call;

    iget-object v9, v4, Lwb3;->d:Ltb3;

    iget-object v9, v9, Ltb3;->a:Landroid/telecom/Call;

    if-ne v8, v9, :cond_2

    iget v7, v7, Ltb3;->f:I

    const/4 v8, 0x7

    if-eq v7, v8, :cond_2

    move v1, v2

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_3
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v4, v0, Loo6;

    if-eqz v4, :cond_4

    move-object v0, v1

    :cond_4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    check-cast v6, Lkj6;

    iget v0, v6, Lkj6;->a:I

    add-int/2addr v0, v2

    iput v0, v6, Lkj6;->a:I

    const/16 v1, 0x258

    if-ge v0, v1, :cond_5

    iget-object v0, v5, Lxb3;->t:Landroid/os/Handler;

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_4

    :cond_5
    check-cast v3, Landroid/bluetooth/BluetoothDevice;

    :try_start_1
    iget-object p0, v5, Lxb3;->p:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    iget-object p0, v5, Lxb3;->q:Lkotlin/jvm/functions/Function1;

    const-string v0, "huawei_gesture_audio_vr_sco_stopped reason=call_over"

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    return-void

    :pswitch_2    # 0x0
    check-cast v3, Lat2;

    iget-object p0, v3, Lat2;->b:Ljava/lang/Object;

    check-cast p0, Ld80;

    check-cast v5, Lvu4;

    check-cast v6, Lc80;

    if-eqz v6, :cond_6

    iput-boolean v2, p0, Ld80;->I:Z

    iget-object v0, v6, Lc80;->b:Lru4;

    invoke-virtual {v0, v1}, Lru4;->c(Z)V

    iput-boolean v1, p0, Ld80;->I:Z

    :cond_6
    invoke-virtual {v5}, Lvu4;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-virtual {v5}, Lvu4;->hasSubMenu()Z

    move-result p0

    if-eqz p0, :cond_7

    check-cast v4, Lru4;

    const/4 p0, 0x4

    const/4 v0, 0x0

    invoke-virtual {v4, v5, v0, p0}, Lru4;->p(Landroid/view/MenuItem;Lav4;I)Z

    :cond_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
