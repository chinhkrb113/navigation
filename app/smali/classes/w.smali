.class public final synthetic Lw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/telecom/TelecomManager;Lqv1;Landroid/content/Context;)V
    .locals 0

    const/16 p2, 0x1a

    iput-byte p2, p0, Lw;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw;->b:Ljava/lang/Object;

    iput-object p3, p0, Lw;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lw;->a:B

    iput-object p1, p0, Lw;->b:Ljava/lang/Object;

    iput-object p2, p0, Lw;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lw;->a:B

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lw;->b:Ljava/lang/Object;

    check-cast v0, Lmj6;

    iget-object p0, p0, Lw;->c:Ljava/lang/Object;

    check-cast p0, Lmj6;

    check-cast p1, Lmt3;

    iget-object v0, v0, Lmj6;->a:Ljava/lang/Object;

    check-cast v0, Lkotlinx/serialization/json/c;

    if-eqz v0, :cond_0

    const-string v1, "settings"

    invoke-virtual {p1, v1, v0}, Lmt3;->b(Ljava/lang/String;Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/b;

    :cond_0
    const-string v0, "guidance"

    iget-object p0, p0, Lmj6;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    if-eqz p0, :cond_1

    new-instance v1, Lkotlinx/serialization/json/c;

    invoke-direct {v1, p0}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    sget-object v1, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    :goto_0
    invoke-virtual {p1, v0, v1}, Lmt3;->b(Ljava/lang/String;Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/b;

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_0    # 0x1c
    iget-object v0, p0, Lw;->b:Ljava/lang/Object;

    check-cast v0, Lqd2;

    iget-object p0, p0, Lw;->c:Ljava/lang/Object;

    check-cast p0, Lv62;

    check-cast p1, Lv62;

    new-instance v1, Ly3a;

    iget-object v2, v0, Lqd2;->d:Landroid/content/Context;

    const/16 v3, 0xe

    invoke-direct {v1, v2, v3}, Ly3a;-><init>(Landroid/content/Context;B)V

    iget-object v2, v0, Lqd2;->e:Lsl;

    iget-object v2, v2, Lsl;->c:Lay8;

    iget-object v3, p1, Lv62;->e:Lsx1;

    invoke-virtual {v1, v2, v3}, Ly3a;->C(Lay8;Lsx1;)V

    invoke-virtual {v0, p1}, Lqd2;->d(Lv62;)V

    iget-object p1, p1, Lv62;->b:Ljava/lang/String;

    iget-object p0, p0, Lv62;->b:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p0

    iput-wide p0, v0, Lqd2;->o:J

    :cond_2
    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_1    # 0x1b
    iget-object v0, p0, Lw;->b:Ljava/lang/Object;

    check-cast v0, Ltv1;

    iget-object p0, p0, Lw;->c:Ljava/lang/Object;

    check-cast p0, Lfv1;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ltv1;->h:Lbu1;

    iget-object p0, p0, Lfv1;->a:Ljava/lang/String;

    invoke-interface {v0, p0, p1}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_2    # 0x1a
    iget-object v0, p0, Lw;->b:Ljava/lang/Object;

    check-cast v0, Landroid/telecom/TelecomManager;

    iget-object p0, p0, Lw;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p0, p1}, Lqv1;->a(Landroid/content/Context;Z)Landroid/telecom/PhoneAccountHandle;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/telecom/TelecomManager;->getPhoneAccount(Landroid/telecom/PhoneAccountHandle;)Landroid/telecom/PhoneAccount;

    move-result-object p0

    if-eqz p1, :cond_3

    const-string p1, "rering="

    goto :goto_1

    :cond_3
    const-string p1, "main="

    :goto_1
    if-nez p0, :cond_4

    const-string p0, "missing"

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroid/telecom/PhoneAccount;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_5

    const-string p0, "enabled"

    goto :goto_2

    :cond_5
    const-string p0, "disabled"

    :goto_2
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3    # 0x19
    iget-object v0, p0, Lw;->b:Ljava/lang/Object;

    check-cast v0, Lc06;

    iget-object p0, p0, Lw;->c:Ljava/lang/Object;

    check-cast p0, Llj6;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0}, Lc06;->e()F

    move-result p1

    iget-wide v3, p0, Llj6;->a:J

    sub-long v3, v1, v3

    long-to-float v3, v3

    const v4, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v3, v4

    const v4, 0x3dcccccd    # 0.1f

    cmpl-float v5, v3, v4

    if-lez v5, :cond_6

    move v3, v4

    :cond_6
    add-float/2addr p1, v3

    invoke-virtual {v0, p1}, Lc06;->g(F)V

    iput-wide v1, p0, Llj6;->a:J

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_4    # 0x18
    iget-object v0, p0, Lw;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lw;->c:Ljava/lang/Object;

    check-cast p0, Lwr1;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-wide v3, p0, Lwr1;->a:J

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-wide v1, p0, Lwr1;->a:J

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5    # 0x17
    iget-object v0, p0, Lw;->b:Ljava/lang/Object;

    check-cast v0, Lc25;

    iget-object p0, p0, Lw;->c:Ljava/lang/Object;

    check-cast p0, Lao3;

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {v0, p0}, Lc25;->b(Lao3;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_6    # 0x16
    iget-object v0, p0, Lw;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lq46;

    iget-object p0, p0, Lw;->c:Ljava/lang/Object;

    check-cast p0, Lsb1;

    move-object v1, p1

    check-cast v1, Lp46;

    iget-object v5, p0, Lsb1;->D:Lqb1;

    const/4 v6, 0x2

    const-wide/16 v3, 0x0

    invoke-static/range {v1 .. v6}, Lp46;->t(Lp46;Lq46;JLqb1;I)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_7    # 0x15
    iget-object v0, p0, Lw;->b:Ljava/lang/Object;

    check-cast v0, Lj8;

    iget-object p0, p0, Lw;->c:Ljava/lang/Object;

    check-cast p0, Lnb1;

    check-cast p1, Lfa1;

    iget-wide v3, p1, Lfa1;->a:J

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1, v3, v4}, Lcm5;->i(FJ)J

    move-result-wide v3

    iget-object p0, p0, Lnb1;->S:Ltv5;

    sget-object p1, Lmb1;->a:Llb1;

    sget-object p1, Ltv5;->Vertical:Ltv5;

    if-ne p0, p1, :cond_7

    const-wide p0, 0xffffffffL

    and-long/2addr p0, v3

    :goto_3
    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    goto :goto_4

    :cond_7
    const/16 p0, 0x20

    shr-long p0, v3, p0

    goto :goto_3

    :goto_4
    iget-byte p1, v0, Lj8;->a:B

    packed-switch p1, :pswitch_data_1

    iget-object p1, v0, Lj8;->b:Ljava/lang/Object;

    check-cast p1, Lk11;

    iget-object p1, p1, Lk11;->a:Ltf;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p1, p0}, Ltf;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :pswitch_8    # 0x0
    iget-object p1, v0, Lj8;->b:Ljava/lang/Object;

    check-cast p1, Lm8;

    iget-object v0, p1, Lm8;->m:Lh8;

    invoke-virtual {p1, p0}, Lm8;->e(F)F

    move-result p0

    iget-object p1, v0, Lh8;->a:Lm8;

    iget-object v0, p1, Lm8;->i:Lc06;

    invoke-virtual {v0, p0}, Lc06;->g(F)V

    iget-object p0, p1, Lm8;->j:Lc06;

    invoke-virtual {p0, v2}, Lc06;->g(F)V

    :goto_5
    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_9    # 0x14
    iget-object v0, p0, Lw;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/CancellationSignal;

    iget-object p0, p0, Lw;->c:Ljava/lang/Object;

    check-cast p0, Ljw0;

    iget-object v1, p0, Ljw0;->c:Landroid/content/Context;

    check-cast p1, Landroid/app/PendingIntent;

    sget-object v2, Lz98;->a:Lz98;

    sget-object v3, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lrw0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lrw0;->a(Landroid/os/CancellationSignal;)Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_6

    :cond_8
    new-instance v3, Landroid/content/Intent;

    const-class v4, Landroidx/credentials/playservices/controllers/identityauth/HiddenActivity;

    invoke-direct {v3, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v4, p0, Ljw0;->g:Lcw0;

    const-string v5, "SIGN_IN_INTENT"

    invoke-static {v4, v3, v5}, Lew0;->a(Landroid/os/ResultReceiver;Landroid/content/Intent;Ljava/lang/String;)V

    const-string v4, "EXTRA_FLOW_PENDING_INTENT"

    invoke-virtual {v3, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :try_start_0
    invoke-virtual {v1, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    sget-object p1, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lrw0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lrw0;->a(Landroid/os/CancellationSignal;)Z

    move-result p1

    if-eqz p1, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {p0}, Ljw0;->d()Ljava/util/concurrent/Executor;

    move-result-object p1

    new-instance v0, Lab;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lab;-><init>(Ljava/lang/Object;B)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_6
    return-object v2

    :pswitch_a    # 0x13
    iget-object v0, p0, Lw;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/CancellationSignal;

    iget-object p0, p0, Lw;->c:Ljava/lang/Object;

    check-cast p0, Ldw0;

    iget-object v1, p0, Ldw0;->c:Landroid/content/Context;

    check-cast p1, Lsu;

    sget-object v2, Lz98;->a:Lz98;

    sget-object v3, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lrw0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lrw0;->a(Landroid/os/CancellationSignal;)Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_7

    :cond_a
    new-instance v3, Landroid/content/Intent;

    const-class v4, Landroidx/credentials/playservices/controllers/identityauth/HiddenActivity;

    invoke-direct {v3, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v4, p0, Ldw0;->g:Lcw0;

    const-string v5, "BEGIN_SIGN_IN"

    invoke-static {v4, v3, v5}, Lew0;->a(Landroid/os/ResultReceiver;Landroid/content/Intent;Ljava/lang/String;)V

    const-string v4, "EXTRA_FLOW_PENDING_INTENT"

    iget-object p1, p1, Lsu;->a:Landroid/app/PendingIntent;

    invoke-virtual {v3, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :try_start_1
    invoke-virtual {v1, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_7

    :catch_1
    sget-object p1, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lrw0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lrw0;->a(Landroid/os/CancellationSignal;)Z

    move-result p1

    if-eqz p1, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual {p0}, Ldw0;->d()Ljava/util/concurrent/Executor;

    move-result-object p1

    new-instance v0, Lab;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lab;-><init>(Ljava/lang/Object;B)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_7
    return-object v2

    :pswitch_b    # 0x12
    iget-object v0, p0, Lw;->b:Ljava/lang/Object;

    check-cast v0, Lz84;

    iget-object p0, p0, Lw;->c:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lxy;

    move-object v1, p1

    check-cast v1, Lc34;

    invoke-virtual {v1}, Lc34;->b()V

    iget-object p0, v0, Lz84;->s:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_c

    iget-object p0, v0, Lz84;->t:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_d

    :cond_c
    const/4 v10, 0x0

    const/16 v11, 0x7e

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, Lac1;->w0(Lac1;Lxy;JJFLbc1;Lov;II)V

    :cond_d
    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_c    # 0x11
    iget-object v0, p0, Lw;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/community/CommunitySignRetryJob;

    iget-object p0, p0, Lw;->c:Ljava/lang/Object;

    check-cast p0, Landroid/app/job/JobParameters;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v1, v0, Lcom/gnavigation/mobile/community/CommunitySignRetryJob;->c:Landroid/app/job/JobParameters;

    if-ne v1, p0, :cond_e

    iput-object v5, v0, Lcom/gnavigation/mobile/community/CommunitySignRetryJob;->c:Landroid/app/job/JobParameters;

    invoke-virtual {v0, p0, p1}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    :cond_e
    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_d    # 0x10
    iget-object v0, p0, Lw;->b:Ljava/lang/Object;

    check-cast v0, Lfk0;

    iget-object p0, p0, Lw;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, v0, Lfk0;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_2
    iget-object v1, v0, Lfk0;->d:Ljava/lang/Object;

    if-ne v1, p0, :cond_f

    iput-object v5, v0, Lfk0;->d:Ljava/lang/Object;

    iput-object v5, v0, Lfk0;->e:Lgg7;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_8

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_9

    :cond_f
    :goto_8
    monitor-exit p1

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :goto_9
    monitor-exit p1

    throw p0

    :pswitch_e    # 0xf
    iget-object v0, p0, Lw;->b:Ljava/lang/Object;

    check-cast v0, Lw94;

    iget-object p0, p0, Lw;->c:Ljava/lang/Object;

    check-cast p0, Leh0;

    check-cast p1, Lt81;

    new-instance p1, Lzh0;

    invoke-direct {p1, p0, v0, v4}, Lzh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, p1}, Lw94;->a(Lt94;)V

    iget-object v2, v0, Lw94;->d:Ll94;

    sget-object v3, Ll94;->RESUMED:Ll94;

    invoke-virtual {v2, v3}, Ll94;->a(Ll94;)Z

    move-result v2

    invoke-virtual {p0, v2}, Leh0;->c(Z)V

    new-instance v2, Lch;

    invoke-direct {v2, v0, p1, p0, v1}, Lch;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v2

    :pswitch_f    # 0xe
    iget-object v0, p0, Lw;->b:Ljava/lang/Object;

    check-cast v0, Lbu1;

    iget-object p0, p0, Lw;->c:Ljava/lang/Object;

    check-cast p0, Lug0;

    check-cast p1, Lbs6;

    if-eqz v0, :cond_10

    invoke-interface {v0, p0, p1}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-ne p0, v3, :cond_10

    goto :goto_a

    :cond_10
    move v3, v4

    :goto_a
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_10    # 0xd
    iget-object v0, p0, Lw;->b:Ljava/lang/Object;

    check-cast v0, Leh0;

    iget-object p0, p0, Lw;->c:Ljava/lang/Object;

    check-cast p0, Lf35;

    check-cast p1, Lt81;

    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {v0, p0}, Leh0;->c(Z)V

    new-instance p0, Lv6;

    const/16 p1, 0x8

    invoke-direct {p0, v0, p1}, Lv6;-><init>(Ljava/lang/Object;B)V

    return-object p0

    :pswitch_11    # 0xc
    iget-object v0, p0, Lw;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lw;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    check-cast p1, Lp46;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v3, v4, 0x1

    if-ltz v4, :cond_11

    check-cast v1, Lq46;

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmz5;

    iget-object v6, v6, Lmz5;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmz5;

    iget-object v4, v4, Lmz5;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {p1, v1, v6, v4, v2}, Lp46;->h(Lq46;IIF)V

    move v4, v3

    goto :goto_b

    :cond_11
    invoke-static {}, Lqw;->f0()V

    throw v5

    :cond_12
    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_12    # 0xb
    iget-object v0, p0, Lw;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lw;->c:Ljava/lang/Object;

    check-cast p0, Lf35;

    check-cast p1, Lj24;

    invoke-static {p1}, Lwn5;->r0(Lj24;)Lj24;

    move-result-object v1

    invoke-interface {v1, p1, v3}, Lj24;->O(Lj24;Z)Lej6;

    move-result-object p1

    invoke-virtual {p1}, Lej6;->h()F

    move-result v1

    const/high16 v2, 0x41000000    # 8.0f

    cmpg-float v1, v1, v2

    if-ltz v1, :cond_15

    invoke-virtual {p1}, Lej6;->e()F

    move-result v1

    cmpg-float v1, v1, v2

    if-gez v1, :cond_13

    goto :goto_c

    :cond_13
    sget-object v1, Lmd0;->a:Lmd7;

    invoke-virtual {v1, v0}, Lmd7;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lld0;

    if-eqz v2, :cond_14

    iget-object v5, v2, Lld0;->a:Lej6;

    :cond_14
    invoke-static {v5, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    new-instance v2, Lld0;

    new-instance v3, Li4;

    const/4 v4, 0x5

    invoke-direct {v3, p0, v4}, Li4;-><init>(Lf35;B)V

    invoke-direct {v2, p1, v3}, Lld0;-><init>(Lej6;Li4;)V

    invoke-virtual {v1, v0, v2}, Lmd7;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_15
    :goto_c
    sget-object p0, Lmd0;->a:Lmd7;

    invoke-virtual {p0, v0}, Lmd7;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    :goto_d
    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_13    # 0xa
    iget-object v0, p0, Lw;->b:Ljava/lang/Object;

    check-cast v0, Ly3a;

    iget-object p0, p0, Lw;->c:Ljava/lang/Object;

    check-cast p0, Lls0;

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, v0, Ly3a;->b:Ljava/lang/Object;

    check-cast p1, Lh35;

    invoke-virtual {p1, p0}, Lh35;->k(Ljava/lang/Object;)Z

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_14    # 0x9
    iget-object v0, p0, Lw;->b:Ljava/lang/Object;

    check-cast v0, Lgw5;

    iget-object p0, p0, Lw;->c:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lxy;

    move-object v1, p1

    check-cast v1, Lc34;

    invoke-virtual {v1}, Lc34;->b()V

    iget-object v2, v0, Lgw5;->y:Lbe;

    const/4 v6, 0x0

    const/16 v7, 0x3c

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lac1;->A(Lac1;Lbe;Lxy;FLnk7;II)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_15    # 0x8
    iget-object v0, p0, Lw;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lbe;

    iget-object p0, p0, Lw;->c:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lxy;

    move-object v1, p1

    check-cast v1, Lc34;

    invoke-virtual {v1}, Lc34;->b()V

    const/4 v6, 0x0

    const/16 v7, 0x3c

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lac1;->A(Lac1;Lbe;Lxy;FLnk7;II)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_16    # 0x7
    iget-object v0, p0, Lw;->b:Ljava/lang/Object;

    check-cast v0, Lds5;

    iget-object p0, p0, Lw;->c:Ljava/lang/Object;

    check-cast p0, Lh23;

    check-cast p1, Lac1;

    invoke-virtual {v0, p1, p0}, Lds5;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_17    # 0x6
    iget-object v0, p0, Lw;->b:Ljava/lang/Object;

    check-cast v0, Liv7;

    iget-object p0, p0, Lw;->c:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast p1, Liv7;

    invoke-static {v0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_18    # 0x5
    iget-object v0, p0, Lw;->b:Ljava/lang/Object;

    check-cast v0, Lat;

    iget-object p0, p0, Lw;->c:Ljava/lang/Object;

    check-cast p0, Lqp4;

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, v0, Lat;->C1:Lyd1;

    iget-object v1, p1, Lyd1;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object v2, p1, Lyd1;->d:Ljava/lang/Object;

    check-cast v2, Lqp4;

    if-eq v2, p0, :cond_18

    move v3, v4

    goto :goto_e

    :cond_18
    iput-object v5, p1, Lyd1;->d:Ljava/lang/Object;

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_e
    monitor-exit v1

    if-nez v3, :cond_19

    goto :goto_f

    :cond_19
    iget-object p0, v0, Lat;->E1:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p0

    if-eqz p0, :cond_1a

    invoke-virtual {v0}, Lat;->C()V

    :cond_1a
    :goto_f
    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :pswitch_19    # 0x4
    iget-object v0, p0, Lw;->b:Ljava/lang/Object;

    check-cast v0, Lzq;

    iget-object p0, p0, Lw;->c:Ljava/lang/Object;

    check-cast p0, Lyo0;

    check-cast p1, Lt81;

    invoke-virtual {v0, p0}, Lzq;->a(Lo2;)V

    new-instance p1, Lqb;

    invoke-direct {p1, v0, p0, v1}, Lqb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object p1

    :pswitch_1a    # 0x3
    iget-object v0, p0, Lw;->b:Ljava/lang/Object;

    check-cast v0, Lqq;

    iget-object p0, p0, Lw;->c:Ljava/lang/Object;

    check-cast p0, Lrq;

    check-cast p1, Lxl6;

    sget-object p1, Lz98;->a:Lz98;

    iget-object v1, v0, Lqq;->x:Lgx7;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Lgx7;->b()V

    :cond_1b
    iput-object v5, v0, Lqq;->x:Lgx7;

    iget-object v0, p0, Lrq;->b:Lmm0;

    if-eqz v0, :cond_1c

    invoke-virtual {v0, p1}, Lxr3;->e0(Ljava/lang/Object;)Z

    :cond_1c
    iput-object v5, p0, Lrq;->b:Lmm0;

    return-object p1

    :pswitch_1b    # 0x2
    iget-object v0, p0, Lw;->b:Ljava/lang/Object;

    check-cast v0, Lz9;

    iget-object p0, p0, Lw;->c:Ljava/lang/Object;

    check-cast p0, Lm3;

    check-cast p1, Lorg/json/JSONObject;

    const-string v1, "notes"

    iget-object v2, v0, Lz9;->i:Lqn0;

    invoke-virtual {v2}, Lqn0;->E()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x6

    if-nez v3, :cond_1f

    iget-object v3, p0, Lm3;->c:Lorg/json/JSONObject;

    invoke-static {p1, v3}, Lqn0;->T(Lorg/json/JSONObject;Lorg/json/JSONObject;)Z

    move-result v3

    if-eqz v3, :cond_1d

    iget-object v3, p0, Lm3;->a:Ljava/lang/String;

    goto :goto_10

    :cond_1d
    iget-object v3, p0, Lm3;->d:Lorg/json/JSONObject;

    invoke-static {p1, v3}, Lqn0;->T(Lorg/json/JSONObject;Lorg/json/JSONObject;)Z

    move-result v3

    if-eqz v3, :cond_1e

    iget-object v3, p0, Lm3;->b:Ljava/lang/String;

    :goto_10
    invoke-virtual {v2, v3}, Lqn0;->c(Ljava/lang/String;)V

    goto :goto_11

    :cond_1e
    new-instance p0, Le4;

    sget-object p1, Ld4;->PERSISTENCE:Ld4;

    invoke-direct {p0, p1, v5, v4}, Le4;-><init>(Ld4;Ljava/lang/Integer;I)V

    throw p0

    :cond_1f
    :goto_11
    iget-object v2, p0, Lm3;->a:Ljava/lang/String;

    iget-object v6, p0, Lm3;->d:Lorg/json/JSONObject;

    iget-object v7, p0, Lm3;->c:Lorg/json/JSONObject;

    iget-object p0, p0, Lm3;->b:Ljava/lang/String;

    filled-new-array {v2, p0}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_22

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, v0, Lz9;->g:Ln3;

    if-eqz v4, :cond_20

    new-instance p0, Lorg/json/JSONObject;

    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {p0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Ln3;->j(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-nez p0, :cond_21

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    goto :goto_12

    :cond_20
    invoke-virtual {v0, p0, p1}, Ln3;->j(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    :cond_21
    :goto_12
    sget-object v0, Lj3;->a:Lj3;

    invoke-static {v7}, Lz9;->i(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {p1}, Lz9;->i(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v6}, Lz9;->i(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v0, v2, v4}, Lj3;->m(Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    new-instance v0, Lq18;

    invoke-direct {v0, p1, p0, v3}, Lq18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_22
    new-instance p0, Le4;

    sget-object p1, Ld4;->PERSISTENCE:Ld4;

    invoke-direct {p0, p1, v5, v4}, Le4;-><init>(Ld4;Ljava/lang/Integer;I)V

    throw p0

    :pswitch_1c    # 0x1
    iget-object v0, p0, Lw;->b:Ljava/lang/Object;

    check-cast v0, Lz9;

    iget-object p0, p0, Lw;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast p1, Lorg/json/JSONObject;

    iget-object v0, v0, Lz9;->g:Ln3;

    invoke-virtual {v0, p0, p1}, Ln3;->j(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/io/File;

    iget-object v1, v0, Ln3;->a:Ljava/io/File;

    const-string v2, "owner.json"

    invoke-direct {p1, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "owner"

    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Ln3;->k(Ljava/io/File;Lorg/json/JSONObject;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_1d    # 0x0
    iget-object v0, p0, Lw;->b:Ljava/lang/Object;

    check-cast v0, Lc25;

    iget-object p0, p0, Lw;->c:Ljava/lang/Object;

    check-cast p0, Lm96;

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {v0, p0}, Lc25;->b(Lao3;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d    # 0x0
        :pswitch_1c    # 0x1
        :pswitch_1b    # 0x2
        :pswitch_1a    # 0x3
        :pswitch_19    # 0x4
        :pswitch_18    # 0x5
        :pswitch_17    # 0x6
        :pswitch_16    # 0x7
        :pswitch_15    # 0x8
        :pswitch_14    # 0x9
        :pswitch_13    # 0xa
        :pswitch_12    # 0xb
        :pswitch_11    # 0xc
        :pswitch_10    # 0xd
        :pswitch_f    # 0xe
        :pswitch_e    # 0xf
        :pswitch_d    # 0x10
        :pswitch_c    # 0x11
        :pswitch_b    # 0x12
        :pswitch_a    # 0x13
        :pswitch_9    # 0x14
        :pswitch_7    # 0x15
        :pswitch_6    # 0x16
        :pswitch_5    # 0x17
        :pswitch_4    # 0x18
        :pswitch_3    # 0x19
        :pswitch_2    # 0x1a
        :pswitch_1    # 0x1b
        :pswitch_0    # 0x1c
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_8    # 0x0
    .end packed-switch
.end method
