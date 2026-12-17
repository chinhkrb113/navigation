.class public final synthetic Luf5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Luf5;->a:B

    iput-object p1, p0, Luf5;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-byte v0, p0, Luf5;->a:B

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    const-string v0, "; native name again"

    iget-object p0, p0, Luf5;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget-object v1, Lgt9;->c:Lft9;

    invoke-static {v1}, Lgt9;->p(Lft9;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v1}, Lgt9;->A(Lft9;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v1, Lft9;->E:Lws9;

    if-eqz v2, :cond_1

    iget-boolean v2, v1, Lft9;->s:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lgt9;->l(Ljava/lang/String;)V

    invoke-static {v1, v4}, Lgt9;->D(Lft9;I)V

    :cond_1
    :goto_0
    sget-object v1, Lh45;->j:Lh45;

    if-eqz v1, :cond_5

    invoke-static {}, Lcom/gnavigation/healthcalls/CallCoreService;->k()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, v1, Lh45;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf45;

    iget-boolean v5, v3, Lf45;->m:Z

    if-nez v5, :cond_3

    iget-boolean v5, v3, Lf45;->o:Z

    if-eqz v5, :cond_3

    iget-object v5, v3, Lf45;->a:Landroid/os/Bundle;

    invoke-static {v5}, Lh45;->l(Landroid/os/Bundle;)I

    move-result v5

    if-eq v5, v4, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lgt9;->l(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Lh45;->r(Lf45;Z)V

    goto :goto_1

    :cond_5
    :goto_2
    return-void

    :pswitch_0    # 0x15
    iget-object p0, p0, Luf5;->b:Ljava/lang/Object;

    check-cast p0, Lqk7;

    iget-object v0, p0, Lqk7;->d:Ljava/lang/Object;

    check-cast v0, Lux6;

    new-instance v1, Lc40;

    const/16 v2, 0x15

    invoke-direct {v1, p0, v2}, Lc40;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Lux6;->j(Lgn7;)Ljava/lang/Object;

    return-void

    :pswitch_1    # 0x14
    iget-object p0, p0, Luf5;->b:Ljava/lang/Object;

    check-cast p0, Lhb9;

    iget-object v0, p0, Lhb9;->a:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    iget-object p0, p0, Lhb9;->b:Lpo7;

    invoke-virtual {p0, v3}, Lpo7;->d(Ljava/lang/Object;)V

    return-void

    :pswitch_2    # 0x13
    iget-object p0, p0, Luf5;->b:Ljava/lang/Object;

    check-cast p0, Ls29;

    invoke-virtual {p0}, Ls29;->i()V

    return-void

    :pswitch_3    # 0x12
    iget-object p0, p0, Luf5;->b:Ljava/lang/Object;

    check-cast p0, Lwy8;

    invoke-virtual {p0}, Lwy8;->a()V

    return-void

    :pswitch_4    # 0x11
    iget-object p0, p0, Luf5;->b:Ljava/lang/Object;

    check-cast p0, Lmy8;

    invoke-virtual {p0}, Lmy8;->f()Ljava/lang/Object;

    return-void

    :pswitch_5    # 0x10
    iget-object p0, p0, Luf5;->b:Ljava/lang/Object;

    check-cast p0, Lbx8;

    invoke-virtual {p0}, Lbx8;->i()V

    return-void

    :pswitch_6    # 0xf
    iget-object p0, p0, Luf5;->b:Ljava/lang/Object;

    check-cast p0, Landroid/speech/SpeechRecognizer;

    :try_start_0
    invoke-virtual {p0}, Landroid/speech/SpeechRecognizer;->cancel()V

    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    invoke-virtual {p0}, Landroid/speech/SpeechRecognizer;->destroy()V

    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void

    :pswitch_7    # 0xe
    iget-object p0, p0, Luf5;->b:Ljava/lang/Object;

    check-cast p0, Ljw8;

    const-string v0, "Qu\u00e1 th\u1eddi gian nh\u1eadn d\u1ea1ng gi\u1ecdng n\u00f3i"

    invoke-virtual {p0, v0}, Ljw8;->a(Ljava/lang/String;)V

    return-void

    :pswitch_8    # 0xd
    iget-object p0, p0, Luf5;->b:Ljava/lang/Object;

    check-cast p0, Lrn8;

    iget-boolean v0, p0, Lrn8;->D:Z

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    iput-boolean v4, p0, Lrn8;->D:Z

    iget-object v0, p0, Lrn8;->A:Landroid/view/Choreographer;

    iget-object p0, p0, Lrn8;->F:Lxa6;

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :goto_3
    return-void

    :pswitch_9    # 0xc
    iget-object p0, p0, Luf5;->b:Ljava/lang/Object;

    check-cast p0, Lsi8;

    iget-object v0, p0, Lsi8;->d:Landroid/os/Messenger;

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    :try_start_2
    invoke-static {v3, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v1

    iget-object p0, p0, Lsi8;->j:Landroid/os/Messenger;

    iput-object p0, v1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    invoke-virtual {v0, v1}, Landroid/os/Messenger;->send(Landroid/os/Message;)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :goto_4
    return-void

    :pswitch_a    # 0xb
    iget-object p0, p0, Luf5;->b:Ljava/lang/Object;

    check-cast p0, Lae8;

    invoke-virtual {p0}, Lae8;->b()V

    return-void

    :pswitch_b    # 0xa
    iget-object p0, p0, Luf5;->b:Ljava/lang/Object;

    check-cast p0, Lg28;

    sget-object v0, Lg28;->h:[I

    invoke-virtual {p0}, Lg28;->b()V

    return-void

    :pswitch_c    # 0x9
    iget-object p0, p0, Luf5;->b:Ljava/lang/Object;

    check-cast p0, Lrv7;

    iget-object v0, p0, Lrv7;->b:Lic8;

    iput-object v3, p0, Lrv7;->n:Luf5;

    iget-object v5, p0, Lrv7;->m:Lh35;

    iget-object p0, p0, Lrv7;->a:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v6

    if-nez v6, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->onCheckIsTextEditor()Z

    move-result p0

    if-ne p0, v4, :cond_8

    invoke-virtual {v5}, Lh35;->h()V

    goto/16 :goto_b

    :cond_8
    iget-object p0, v5, Lh35;->a:[Ljava/lang/Object;

    iget v6, v5, Lh35;->c:I

    move v8, v2

    move-object v7, v3

    :goto_5
    if-ge v8, v6, :cond_f

    aget-object v9, p0, v8

    check-cast v9, Lov7;

    sget-object v10, Lpv7;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v10, v10, v11

    if-eq v10, v4, :cond_d

    const/4 v11, 0x2

    if-eq v10, v11, :cond_c

    if-eq v10, v1, :cond_a

    const/4 v11, 0x4

    if-ne v10, v11, :cond_9

    goto :goto_6

    :cond_9
    invoke-static {}, Lxl1;->o()V

    goto/16 :goto_b

    :cond_a
    :goto_6
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_e

    sget-object v7, Lov7;->ShowKeyboard:Lov7;

    if-ne v9, v7, :cond_b

    move v7, v4

    goto :goto_7

    :cond_b
    move v7, v2

    :goto_7
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_9

    :cond_c
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_8
    move-object v7, v3

    goto :goto_9

    :cond_d
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_8

    :cond_e
    :goto_9
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_f
    invoke-virtual {v5}, Lh35;->h()V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, p0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_10

    iget-object p0, v0, Lic8;->c:Ljava/lang/Object;

    check-cast p0, Lt34;

    invoke-interface {p0}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, v0, Lic8;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    :cond_10
    if-eqz v7, :cond_12

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_11

    iget-object p0, v0, Lic8;->d:Ljava/lang/Object;

    check-cast p0, Llu6;

    iget-object p0, p0, Llu6;->b:Ljava/lang/Object;

    check-cast p0, Lpo4;

    invoke-virtual {p0}, Lpo4;->K()V

    goto :goto_a

    :cond_11
    iget-object p0, v0, Lic8;->d:Ljava/lang/Object;

    check-cast p0, Llu6;

    iget-object p0, p0, Llu6;->b:Ljava/lang/Object;

    check-cast p0, Lpo4;

    invoke-virtual {p0}, Lpo4;->C()V

    :cond_12
    :goto_a
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, p0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_13

    iget-object p0, v0, Lic8;->c:Ljava/lang/Object;

    check-cast p0, Lt34;

    invoke-interface {p0}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    iget-object v0, v0, Lic8;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    :cond_13
    :goto_b
    return-void

    :pswitch_d    # 0x8
    iget-object p0, p0, Luf5;->b:Ljava/lang/Object;

    check-cast p0, Lmn7;

    iget-object p0, p0, Lmn7;->a:Lkn7;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_14

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_14
    return-void

    :pswitch_e    # 0x7
    iget-object p0, p0, Luf5;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0, p0, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void

    :pswitch_f    # 0x6
    iget-object p0, p0, Luf5;->b:Ljava/lang/Object;

    check-cast p0, Lcf4;

    iget-object v0, p0, Lcf4;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lcf4;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string/jumbo v2, "topic_operation_queue"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lcf4;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ","

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_c

    :cond_15
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1, v2, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :pswitch_10    # 0x5
    iget-object p0, p0, Luf5;->b:Ljava/lang/Object;

    check-cast p0, Lwq6;

    invoke-static {p0}, Lwq6;->a(Lwq6;)V

    return-void

    :pswitch_11    # 0x4
    iget-object p0, p0, Luf5;->b:Ljava/lang/Object;

    check-cast p0, Lma6;

    iget-object v0, p0, Lma6;->f:Lw94;

    iget v1, p0, Lma6;->b:I

    if-nez v1, :cond_16

    iput-boolean v4, p0, Lma6;->c:Z

    sget-object v1, Lk94;->ON_PAUSE:Lk94;

    invoke-virtual {v0, v1}, Lw94;->e(Lk94;)V

    :cond_16
    iget v1, p0, Lma6;->a:I

    if-nez v1, :cond_17

    iget-boolean v1, p0, Lma6;->c:Z

    if-eqz v1, :cond_17

    sget-object v1, Lk94;->ON_STOP:Lk94;

    invoke-virtual {v0, v1}, Lw94;->e(Lk94;)V

    iput-boolean v4, p0, Lma6;->d:Z

    :cond_17
    return-void

    :pswitch_12    # 0x3
    iget-object p0, p0, Luf5;->b:Ljava/lang/Object;

    check-cast p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    const-string/jumbo v0, "\u0110\u00e3 xo\u00e1 gi\u1ecdng \u0111\u1ecdc G Navigation kh\u1ecfi m\u00e1y."

    invoke-virtual {p0, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->E1(Ljava/lang/String;)V

    return-void

    :pswitch_13    # 0x2
    iget-object p0, p0, Luf5;->b:Ljava/lang/Object;

    check-cast p0, Lnl5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    :try_start_4
    sget-object v5, Lnl5;->h:Ljl5;

    if-eqz v5, :cond_18

    move v2, v4

    goto :goto_d

    :cond_18
    new-instance v5, Ljl5;

    iget-object v4, p0, Lnl5;->a:Landroid/content/Context;

    iget-object v6, p0, Lnl5;->b:Ljava/util/function/BooleanSupplier;

    invoke-direct {v5, v4, v6}, Ljl5;-><init>(Landroid/content/Context;Ljava/util/function/BooleanSupplier;)V

    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/LinkageError; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    sput-object v5, Lnl5;->h:Ljl5;

    :goto_d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sput-wide v6, Lnl5;->i:J

    iget-object v4, p0, Lnl5;->a:Landroid/content/Context;

    const-string v6, "decoder_ready"

    const-string v7, "loadMs"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sub-long/2addr v8, v0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v1, "warm"

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v7, v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v6, v0}, Lni7;->h(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_19
    iget-object v0, p0, Lnl5;->b:Ljava/util/function/BooleanSupplier;

    invoke-interface {v0}, Ljava/util/function/BooleanSupplier;->getAsBoolean()Z

    move-result v0

    if-nez v0, :cond_1b

    monitor-enter p0

    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/LinkageError; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_e
    :try_start_6
    iget-object v0, p0, Lnl5;->d:[F

    if-nez v0, :cond_1a

    iget-object v0, p0, Lnl5;->b:Ljava/util/function/BooleanSupplier;

    invoke-interface {v0}, Ljava/util/function/BooleanSupplier;->getAsBoolean()Z

    move-result v0

    if-nez v0, :cond_1a

    const-wide/16 v0, 0x96

    invoke-virtual {p0, v0, v1}, Ljava/lang/Object;->wait(J)V

    goto :goto_e

    :catchall_2
    move-exception v0

    goto :goto_11

    :cond_1a
    iget-object v0, p0, Lnl5;->b:Ljava/util/function/BooleanSupplier;

    invoke-interface {v0}, Ljava/util/function/BooleanSupplier;->getAsBoolean()Z

    move-result v0

    if-eqz v0, :cond_1c

    monitor-exit p0

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_1b
    :goto_f
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, Lnl5;->i:J

    goto :goto_14

    :cond_1c
    :try_start_7
    iget-object v0, p0, Lnl5;->d:[F

    iput-object v3, p0, Lnl5;->d:[F

    iget-boolean v1, p0, Lnl5;->e:Z

    monitor-exit p0

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    iget-object v2, p0, Lnl5;->b:Ljava/util/function/BooleanSupplier;

    invoke-virtual {v5, v0, v2}, Ljl5;->a([FLjava/util/function/BooleanSupplier;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lnl5;->b:Ljava/util/function/BooleanSupplier;

    invoke-interface {v2}, Ljava/util/function/BooleanSupplier;->getAsBoolean()Z

    move-result v2

    if-nez v2, :cond_1d

    iget-object v2, p0, Lnl5;->c:Lml5;

    invoke-interface {v2, v0, v1}, Lml5;->v(Ljava/lang/String;Z)V

    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/LinkageError; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_10

    :catch_2
    move-exception v0

    goto :goto_13

    :catch_3
    move-exception v0

    goto :goto_13

    :cond_1d
    :goto_10
    if-eqz v1, :cond_19

    goto :goto_f

    :goto_11
    :try_start_9
    monitor-exit p0

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    throw v0

    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/LinkageError; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catch_4
    move-exception v0

    :goto_12
    move-object v5, v3

    goto :goto_13

    :catch_5
    move-exception v0

    goto :goto_12

    :goto_13
    if-eqz v5, :cond_1e

    :try_start_b
    sget-object v1, Lnl5;->h:Ljl5;

    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    if-ne v5, v1, :cond_1e

    :try_start_c
    invoke-virtual {v5}, Ljl5;->close()V

    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_6
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catch_6
    :try_start_d
    sput-object v3, Lnl5;->h:Ljl5;

    :cond_1e
    iget-object v1, p0, Lnl5;->b:Ljava/util/function/BooleanSupplier;

    invoke-interface {v1}, Ljava/util/function/BooleanSupplier;->getAsBoolean()Z

    move-result v1

    if-nez v1, :cond_1b

    iget-object p0, p0, Lnl5;->c:Lml5;

    invoke-interface {p0, v0}, Lml5;->N(Ljava/lang/Throwable;)V

    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    goto :goto_f

    :goto_14
    return-void

    :catchall_3
    move-exception p0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, Lnl5;->i:J

    throw p0

    :pswitch_14    # 0x1
    iget-object p0, p0, Luf5;->b:Ljava/lang/Object;

    check-cast p0, Lcom/gnavigation/mobile/offline/OfflineMapsActivity;

    sget v0, Lcom/gnavigation/mobile/offline/OfflineMapsActivity;->L:I

    invoke-virtual {p0}, Lcom/gnavigation/mobile/offline/OfflineMapsActivity;->q()V

    const-string v0, "Ch\u01b0a l\u1ea5y \u0111\u01b0\u1ee3c v\u1ecb tr\u00ed hi\u1ec7n t\u1ea1i. H\u00e3y b\u1eadt v\u1ecb tr\u00ed v\u00e0 th\u1eed l\u1ea1i."

    invoke-virtual {p0, v0}, Lcom/gnavigation/mobile/offline/OfflineMapsActivity;->p(Ljava/lang/String;)V

    return-void

    :pswitch_15    # 0x0
    iget-object p0, p0, Luf5;->b:Ljava/lang/Object;

    check-cast p0, Ltf5;

    invoke-virtual {p0}, Ltf5;->f()Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15    # 0x0
        :pswitch_14    # 0x1
        :pswitch_13    # 0x2
        :pswitch_12    # 0x3
        :pswitch_11    # 0x4
        :pswitch_10    # 0x5
        :pswitch_f    # 0x6
        :pswitch_e    # 0x7
        :pswitch_d    # 0x8
        :pswitch_c    # 0x9
        :pswitch_b    # 0xa
        :pswitch_a    # 0xb
        :pswitch_9    # 0xc
        :pswitch_8    # 0xd
        :pswitch_7    # 0xe
        :pswitch_6    # 0xf
        :pswitch_5    # 0x10
        :pswitch_4    # 0x11
        :pswitch_3    # 0x12
        :pswitch_2    # 0x13
        :pswitch_1    # 0x14
        :pswitch_0    # 0x15
    .end packed-switch
.end method
