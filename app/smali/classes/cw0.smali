.class public final Lcw0;
.super Landroid/os/ResultReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lew0;


# direct methods
.method public synthetic constructor <init>(Lew0;Landroid/os/Handler;B)V
    .locals 0

    iput-byte p3, p0, Lcw0;->a:B

    iput-object p1, p0, Lcw0;->b:Lew0;

    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onReceiveResult(ILandroid/os/Bundle;)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    iget-byte v3, v0, Lcw0;->a:B

    const/16 v4, 0x10

    const-string v5, "activity is cancelled by the user."

    const/4 v6, -0x1

    const-string v7, "RESULT_DATA"

    const-string v8, "ACTIVITY_REQUEST_CODE"

    const/16 v9, 0xc

    const-string v10, "EXCEPTION_MESSAGE"

    const-string v11, "EXCEPTION_TYPE"

    const-string v12, "FAILURE_RESPONSE"

    iget-object v0, v0, Lcw0;->b:Lew0;

    const/4 v13, 0x0

    packed-switch v3, :pswitch_data_0

    check-cast v0, Lsq2;

    sget-object v3, Lew0;->a:Ljava/util/Set;

    iget-object v3, v0, Lsq2;->e:Ljava/util/concurrent/Executor;

    const-string v4, "executor"

    const/16 p0, 0x0

    if-eqz v3, :cond_16

    iget-object v15, v0, Lsq2;->d:Lyv0;

    const-string v16, "callback"

    if-eqz v15, :cond_15

    iget-object v14, v0, Lsq2;->f:Landroid/os/CancellationSignal;

    invoke-virtual {v2, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_0

    move v3, v13

    goto :goto_1

    :cond_0
    invoke-virtual {v2, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v11, v10}, Lii8;->l(Ljava/lang/String;Ljava/lang/String;)Luq2;

    move-result-object v10

    sget-object v11, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lrw0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lrw0;->a(Landroid/os/CancellationSignal;)Z

    move-result v11

    if-eqz v11, :cond_1

    goto :goto_0

    :cond_1
    new-instance v11, Lvb;

    invoke-direct {v11, v15, v10, v9}, Lvb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v3, v11}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    const/4 v3, 0x1

    :goto_1
    if-eqz v3, :cond_2

    goto/16 :goto_5

    :cond_2
    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    const-class v8, Landroid/content/Intent;

    invoke-static {v2, v7, v8}, Lls4;->s(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Intent;

    iget-object v7, v0, Lsq2;->e:Ljava/util/concurrent/Executor;

    if-eqz v7, :cond_14

    iget-object v4, v0, Lsq2;->d:Lyv0;

    if-eqz v4, :cond_13

    iget-object v0, v0, Lsq2;->f:Landroid/os/CancellationSignal;

    sget-boolean v8, Lew0;->b:Z

    if-eq v3, v8, :cond_3

    goto/16 :goto_5

    :cond_3
    if-eq v1, v6, :cond_6

    new-instance v2, Ltq2;

    invoke-static {v1}, Lul4;->w(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Luq2;-><init>(Ljava/lang/CharSequence;)V

    if-nez v1, :cond_4

    new-instance v2, Lrq2;

    invoke-direct {v2, v5}, Luq2;-><init>(Ljava/lang/CharSequence;)V

    :cond_4
    sget-object v1, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lrw0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lrw0;->a(Landroid/os/CancellationSignal;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_5

    :cond_5
    new-instance v0, Ljo6;

    invoke-direct {v0, v4, v2, v13}, Ljo6;-><init>(Lyv0;Luq2;B)V

    invoke-interface {v7, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_5

    :cond_6
    if-nez v2, :cond_8

    sget-object v1, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lrw0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lrw0;->a(Landroid/os/CancellationSignal;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_5

    :cond_7
    new-instance v0, Llw0;

    const/16 v1, 0x8

    invoke-direct {v0, v4, v1}, Llw0;-><init>(Lyv0;B)V

    invoke-interface {v7, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_5

    :cond_8
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x22

    if-lt v1, v3, :cond_9

    invoke-static {v2}, Ln2;->f(Landroid/content/Intent;)Lwq2;

    move-result-object v5

    goto :goto_3

    :cond_9
    const-string v5, "android.service.credentials.extra.GET_CREDENTIAL_RESPONSE"

    invoke-virtual {v2, v5}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    if-nez v5, :cond_a

    goto :goto_2

    :cond_a
    const-string v6, "androidx.credentials.provider.extra.EXTRA_CREDENTIAL_TYPE"

    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_b

    goto :goto_2

    :cond_b
    const-string v8, "androidx.credentials.provider.extra.EXTRA_CREDENTIAL_DATA"

    invoke-virtual {v5, v8}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    if-nez v5, :cond_c

    :goto_2
    move-object/from16 v5, p0

    goto :goto_3

    :cond_c
    new-instance v8, Lwq2;

    invoke-static {v6, v5}, Lfk4;->q(Ljava/lang/String;Landroid/os/Bundle;)Lo2;

    move-result-object v5

    invoke-direct {v8, v5}, Lwq2;-><init>(Lo2;)V

    move-object v5, v8

    :goto_3
    if-eqz v5, :cond_e

    sget-object v1, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lrw0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lrw0;->a(Landroid/os/CancellationSignal;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_5

    :cond_d
    new-instance v0, Loa3;

    const/16 v1, 0x19

    invoke-direct {v0, v4, v5, v1}, Loa3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v7, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_5

    :cond_e
    if-lt v1, v3, :cond_f

    invoke-static {v2}, Ln2;->e(Landroid/content/Intent;)Luq2;

    move-result-object v15

    goto :goto_4

    :cond_f
    sget v1, Luq2;->a:I

    const-string v1, "android.service.credentials.extra.GET_CREDENTIAL_EXCEPTION"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_10

    move-object/from16 v15, p0

    goto :goto_4

    :cond_10
    const-string v2, "androidx.credentials.provider.extra.CREATE_CREDENTIAL_EXCEPTION_TYPE"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_12

    const-string v3, "androidx.credentials.provider.extra.CREATE_CREDENTIAL_EXCEPTION_MESSAGE"

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1, v2}, Lmz0;->P(Ljava/lang/CharSequence;Ljava/lang/String;)Luq2;

    move-result-object v15

    :goto_4
    sget-object v1, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lrw0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lrw0;->a(Landroid/os/CancellationSignal;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_5

    :cond_11
    new-instance v0, Ljo6;

    const/4 v1, 0x1

    invoke-direct {v0, v4, v15, v1}, Ljo6;-><init>(Lyv0;Luq2;B)V

    invoke-interface {v7, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_5

    :cond_12
    const-string v0, "Bundle was missing exception type."

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    :goto_5
    return-void

    :cond_13
    invoke-static/range {v16 .. v16}, Ldp3;->b0(Ljava/lang/String;)V

    throw p0

    :cond_14
    invoke-static {v4}, Ldp3;->b0(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static/range {v16 .. v16}, Ldp3;->b0(Ljava/lang/String;)V

    throw p0

    :cond_16
    invoke-static {v4}, Ldp3;->b0(Ljava/lang/String;)V

    throw p0

    :pswitch_0    # 0x1
    move-object v3, v0

    check-cast v3, Ljw0;

    sget-object v0, Lew0;->a:Ljava/util/Set;

    invoke-virtual {v3}, Ljw0;->d()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {v3}, Ljw0;->c()Lyv0;

    move-result-object v14

    iget-object v15, v3, Ljw0;->f:Landroid/os/CancellationSignal;

    invoke-virtual {v2, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_17

    goto :goto_7

    :cond_17
    invoke-virtual {v2, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v11, v10}, Lii8;->l(Ljava/lang/String;Ljava/lang/String;)Luq2;

    move-result-object v10

    sget-object v11, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lrw0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lrw0;->a(Landroid/os/CancellationSignal;)Z

    move-result v11

    if-eqz v11, :cond_18

    goto :goto_6

    :cond_18
    new-instance v11, Lvb;

    invoke-direct {v11, v14, v10, v9}, Lvb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v0, v11}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_6
    const/4 v13, 0x1

    :goto_7
    if-eqz v13, :cond_19

    goto/16 :goto_c

    :cond_19
    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v7}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/content/Intent;

    sget-boolean v7, Lew0;->b:Z

    if-eq v0, v7, :cond_1a

    goto/16 :goto_c

    :cond_1a
    iget-object v0, v3, Ljw0;->f:Landroid/os/CancellationSignal;

    if-eq v1, v6, :cond_1d

    new-instance v2, Ltq2;

    invoke-static {v1}, Lul4;->w(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4}, Luq2;-><init>(Ljava/lang/CharSequence;)V

    if-nez v1, :cond_1b

    new-instance v2, Lrq2;

    invoke-direct {v2, v5}, Luq2;-><init>(Ljava/lang/CharSequence;)V

    :cond_1b
    sget-object v1, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lrw0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lrw0;->a(Landroid/os/CancellationSignal;)Z

    move-result v0

    if-eqz v0, :cond_1c

    goto/16 :goto_c

    :cond_1c
    invoke-virtual {v3}, Ljw0;->d()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Liw0;

    const/4 v4, 0x2

    invoke-direct {v1, v3, v2, v4}, Liw0;-><init>(Ljw0;Luq2;B)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_c

    :cond_1d
    :try_start_0
    iget-object v0, v3, Ljw0;->c:Landroid/content/Context;

    invoke-static {v0}, Lcp3;->x(Landroid/content/Context;)Lj3a;

    invoke-static {v2}, Lj3a;->e(Landroid/content/Intent;)Lz97;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljw0;->b(Lz97;)Lwq2;

    move-result-object v0

    iget-object v1, v3, Ljw0;->f:Landroid/os/CancellationSignal;

    sget-object v2, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lrw0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lrw0;->a(Landroid/os/CancellationSignal;)Z

    move-result v1

    if-eqz v1, :cond_1e

    goto/16 :goto_c

    :cond_1e
    invoke-virtual {v3}, Ljw0;->d()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, Lvb;

    const/16 v5, 0xe

    invoke-direct {v2, v3, v0, v5}, Lvb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :try_end_0
    .catch Lfk; {:try_start_0 .. :try_end_0} :catch_1
    .catch Luq2; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_c

    :catchall_0
    move-exception v0

    goto :goto_8

    :catch_0
    move-exception v0

    goto :goto_9

    :catch_1
    move-exception v0

    goto :goto_a

    :goto_8
    new-instance v1, Ltq2;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Luq2;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, v3, Ljw0;->f:Landroid/os/CancellationSignal;

    sget-object v2, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lrw0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lrw0;->a(Landroid/os/CancellationSignal;)Z

    move-result v0

    if-eqz v0, :cond_1f

    goto/16 :goto_c

    :cond_1f
    invoke-virtual {v3}, Ljw0;->d()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v2, Lvb;

    invoke-direct {v2, v3, v1, v4}, Lvb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_c

    :goto_9
    iget-object v1, v3, Ljw0;->f:Landroid/os/CancellationSignal;

    sget-object v2, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lrw0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lrw0;->a(Landroid/os/CancellationSignal;)Z

    move-result v1

    if-eqz v1, :cond_20

    goto :goto_c

    :cond_20
    invoke-virtual {v3}, Ljw0;->d()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, Liw0;

    const/4 v4, 0x1

    invoke-direct {v2, v3, v0, v4}, Liw0;-><init>(Ljw0;Luq2;B)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_c

    :goto_a
    new-instance v1, Lmj6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ltq2;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v5}, Luq2;-><init>(Ljava/lang/CharSequence;)V

    iput-object v2, v1, Lmj6;->a:Ljava/lang/Object;

    iget-object v2, v0, Lfk;->a:Lcom/google/android/gms/common/api/Status;

    iget v2, v2, Lcom/google/android/gms/common/api/Status;->a:I

    if-ne v2, v4, :cond_21

    new-instance v2, Lrq2;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Luq2;-><init>(Ljava/lang/CharSequence;)V

    iput-object v2, v1, Lmj6;->a:Ljava/lang/Object;

    goto :goto_b

    :cond_21
    sget-object v4, Lew0;->a:Ljava/util/Set;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    new-instance v2, Ltq2;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Luq2;-><init>(Ljava/lang/CharSequence;)V

    iput-object v2, v1, Lmj6;->a:Ljava/lang/Object;

    :cond_22
    :goto_b
    iget-object v0, v3, Ljw0;->f:Landroid/os/CancellationSignal;

    sget-object v2, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lrw0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lrw0;->a(Landroid/os/CancellationSignal;)Z

    move-result v0

    if-eqz v0, :cond_23

    goto :goto_c

    :cond_23
    invoke-virtual {v3}, Ljw0;->d()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v2, Lvb;

    const/16 v4, 0xd

    invoke-direct {v2, v3, v1, v4}, Lvb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_c
    return-void

    :pswitch_1    # 0x0
    move-object v3, v0

    check-cast v3, Ldw0;

    sget-object v0, Lew0;->a:Ljava/util/Set;

    invoke-virtual {v3}, Ldw0;->d()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {v3}, Ldw0;->c()Lyv0;

    move-result-object v14

    iget-object v15, v3, Ldw0;->f:Landroid/os/CancellationSignal;

    invoke-virtual {v2, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_24

    move v0, v13

    goto :goto_e

    :cond_24
    invoke-virtual {v2, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v11, v10}, Lii8;->l(Ljava/lang/String;Ljava/lang/String;)Luq2;

    move-result-object v10

    sget-object v11, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lrw0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lrw0;->a(Landroid/os/CancellationSignal;)Z

    move-result v11

    if-eqz v11, :cond_25

    goto :goto_d

    :cond_25
    new-instance v11, Lvb;

    invoke-direct {v11, v14, v10, v9}, Lvb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v0, v11}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_d
    const/4 v0, 0x1

    :goto_e
    if-eqz v0, :cond_26

    goto/16 :goto_13

    :cond_26
    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v7}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/content/Intent;

    sget-boolean v7, Lew0;->b:Z

    if-eq v0, v7, :cond_27

    goto/16 :goto_13

    :cond_27
    iget-object v0, v3, Ldw0;->f:Landroid/os/CancellationSignal;

    if-eq v1, v6, :cond_2a

    new-instance v2, Ltq2;

    invoke-static {v1}, Lul4;->w(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4}, Luq2;-><init>(Ljava/lang/CharSequence;)V

    if-nez v1, :cond_28

    new-instance v2, Lrq2;

    invoke-direct {v2, v5}, Luq2;-><init>(Ljava/lang/CharSequence;)V

    :cond_28
    sget-object v1, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lrw0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lrw0;->a(Landroid/os/CancellationSignal;)Z

    move-result v0

    if-eqz v0, :cond_29

    goto/16 :goto_13

    :cond_29
    invoke-virtual {v3}, Ldw0;->d()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lbw0;

    invoke-direct {v1, v3, v2, v13}, Lbw0;-><init>(Ldw0;Luq2;B)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_13

    :cond_2a
    :try_start_1
    iget-object v0, v3, Ldw0;->c:Landroid/content/Context;

    invoke-static {v0}, Lcp3;->x(Landroid/content/Context;)Lj3a;

    invoke-static {v2}, Lj3a;->e(Landroid/content/Intent;)Lz97;

    move-result-object v0

    invoke-virtual {v3, v0}, Ldw0;->b(Lz97;)Lwq2;

    move-result-object v0

    iget-object v1, v3, Ldw0;->f:Landroid/os/CancellationSignal;

    sget-object v2, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lrw0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lrw0;->a(Landroid/os/CancellationSignal;)Z

    move-result v1

    if-eqz v1, :cond_2b

    goto/16 :goto_13

    :cond_2b
    invoke-virtual {v3}, Ldw0;->d()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, Lvb;

    const/16 v5, 0x9

    invoke-direct {v2, v3, v0, v5}, Lvb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :try_end_1
    .catch Lfk; {:try_start_1 .. :try_end_1} :catch_3
    .catch Luq2; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_13

    :catchall_1
    move-exception v0

    goto :goto_f

    :catch_2
    move-exception v0

    goto :goto_10

    :catch_3
    move-exception v0

    goto :goto_11

    :goto_f
    new-instance v1, Ltq2;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Luq2;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, v3, Ldw0;->f:Landroid/os/CancellationSignal;

    sget-object v2, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lrw0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lrw0;->a(Landroid/os/CancellationSignal;)Z

    move-result v0

    if-eqz v0, :cond_2c

    goto/16 :goto_13

    :cond_2c
    invoke-virtual {v3}, Ldw0;->d()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v2, Lvb;

    const/16 v4, 0xb

    invoke-direct {v2, v3, v1, v4}, Lvb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_13

    :goto_10
    iget-object v1, v3, Ldw0;->f:Landroid/os/CancellationSignal;

    sget-object v2, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lrw0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lrw0;->a(Landroid/os/CancellationSignal;)Z

    move-result v1

    if-eqz v1, :cond_2d

    goto :goto_13

    :cond_2d
    invoke-virtual {v3}, Ldw0;->d()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, Lbw0;

    const/4 v4, 0x1

    invoke-direct {v2, v3, v0, v4}, Lbw0;-><init>(Ldw0;Luq2;B)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_13

    :goto_11
    new-instance v1, Lmj6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ltq2;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v5}, Luq2;-><init>(Ljava/lang/CharSequence;)V

    iput-object v2, v1, Lmj6;->a:Ljava/lang/Object;

    iget-object v2, v0, Lfk;->a:Lcom/google/android/gms/common/api/Status;

    iget v2, v2, Lcom/google/android/gms/common/api/Status;->a:I

    if-ne v2, v4, :cond_2e

    new-instance v2, Lrq2;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Luq2;-><init>(Ljava/lang/CharSequence;)V

    iput-object v2, v1, Lmj6;->a:Ljava/lang/Object;

    goto :goto_12

    :cond_2e
    sget-object v4, Lew0;->a:Ljava/util/Set;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    new-instance v2, Ltq2;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Luq2;-><init>(Ljava/lang/CharSequence;)V

    iput-object v2, v1, Lmj6;->a:Ljava/lang/Object;

    :cond_2f
    :goto_12
    iget-object v0, v3, Ldw0;->f:Landroid/os/CancellationSignal;

    sget-object v2, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lrw0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lrw0;->a(Landroid/os/CancellationSignal;)Z

    move-result v0

    if-eqz v0, :cond_30

    goto :goto_13

    :cond_30
    invoke-virtual {v3}, Ldw0;->d()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v2, Lvb;

    const/16 v4, 0xa

    invoke-direct {v2, v3, v1, v4}, Lvb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_13
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
