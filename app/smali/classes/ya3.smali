.class public final synthetic Lya3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic b:I

.field public final synthetic c:Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;

.field public final synthetic d:Landroid/os/Bundle;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;ILcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;Landroid/os/Bundle;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lya3;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput p2, p0, Lya3;->b:I

    iput-object p3, p0, Lya3;->c:Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;

    iput-object p4, p0, Lya3;->d:Landroid/os/Bundle;

    iput-wide p5, p0, Lya3;->e:J

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 48

    move-object/from16 v0, p0

    iget-object v1, v0, Lya3;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget v2, v0, Lya3;->b:I

    iget-object v3, v0, Lya3;->c:Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;

    iget-object v4, v0, Lya3;->d:Landroid/os/Bundle;

    iget-wide v7, v0, Lya3;->e:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v6, 0x2

    if-eqz v0, :cond_40

    if-ne v2, v6, :cond_3f

    sget-object v0, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;->s:Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;

    iget-object v0, v3, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;->e:Lhn7;

    invoke-virtual {v0}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llb3;

    const-string v11, "com.gnavigation.mobile"

    const-string v12, "[0-9a-f]{64}"

    iget-object v13, v0, Llb3;->d:Lnt1;

    :try_start_0
    invoke-interface {v13}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    const-string v14, "phase"

    invoke-virtual {v4, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_2

    :cond_0
    :goto_0
    move/from16 v35, v2

    move-wide/from16 v28, v7

    :goto_1
    move-wide/from16 v26, v9

    :cond_1
    :goto_2
    const/4 v5, 0x0

    goto/16 :goto_23

    :cond_2
    new-instance v16, Lkb3;

    const-string v15, "fallbackToken"

    invoke-virtual {v4, v15}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v23

    if-nez v23, :cond_3

    goto :goto_0

    :cond_3
    const-string v15, "corePeer"

    invoke-virtual {v4, v15}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v24

    if-nez v24, :cond_4

    goto :goto_0

    :cond_4
    const-string v15, "healthPeer"

    invoke-virtual {v4, v15}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v25

    if-nez v25, :cond_5

    goto :goto_0

    :cond_5
    const-string v15, "healthGeneration"

    invoke-virtual {v4, v15}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v15

    move/from16 p0, v6

    instance-of v6, v15, Ljava/lang/Long;

    if-eqz v6, :cond_6

    check-cast v15, Ljava/lang/Long;

    goto :goto_4

    :catchall_0
    move-exception v0

    move/from16 v35, v2

    move-wide/from16 v28, v7

    :goto_3
    move-wide/from16 v26, v9

    goto/16 :goto_21

    :cond_6
    const/4 v15, 0x0

    :goto_4
    if-eqz v15, :cond_0

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v26

    const-string v6, "attemptId"

    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    if-nez v28, :cond_7

    goto :goto_0

    :cond_7
    const-string v6, "fallbackSession"

    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    if-nez v29, :cond_8

    goto :goto_0

    :cond_8
    const-string/jumbo v6, "watchHash"

    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    if-nez v30, :cond_9

    goto :goto_0

    :cond_9
    const-string v6, "profileGeneration"

    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    if-nez v31, :cond_a

    goto :goto_0

    :cond_a
    const-string v6, "profileHash"

    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    if-nez v32, :cond_b

    goto :goto_0

    :cond_b
    const-string v6, "sourceUid"

    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v15, v6, Ljava/lang/Integer;

    if-eqz v15, :cond_c

    check-cast v6, Ljava/lang/Integer;

    goto :goto_5

    :cond_c
    const/4 v6, 0x0

    :goto_5
    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v33

    const-string v6, "sourceUser"

    invoke-virtual {v4, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    move-object/from16 v34, v6

    check-cast v34, Landroid/os/UserHandle;

    if-nez v34, :cond_d

    goto/16 :goto_0

    :cond_d
    const-string v6, "sourceKey"

    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    if-nez v35, :cond_e

    goto/16 :goto_0

    :cond_e
    const-string v6, "sourcePost"

    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v15, v6, Ljava/lang/Long;

    if-eqz v15, :cond_f

    check-cast v6, Ljava/lang/Long;

    goto :goto_6

    :cond_f
    const/4 v6, 0x0

    :goto_6
    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v36

    const-string v6, "sourceWhen"

    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v15, v6, Ljava/lang/Long;

    if-eqz v15, :cond_10

    check-cast v6, Ljava/lang/Long;

    goto :goto_7

    :cond_10
    const/4 v6, 0x0

    :goto_7
    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v38

    const-string v6, "prepareExpiresElapsed"

    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v15, v6, Ljava/lang/Long;

    if-eqz v15, :cond_11

    check-cast v6, Ljava/lang/Long;

    goto :goto_8

    :cond_11
    const/4 v6, 0x0

    :goto_8
    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v40

    move-object/from16 v22, v16

    invoke-direct/range {v22 .. v41}, Lkb3;-><init>(Landroid/os/IBinder;Landroid/os/IBinder;Landroid/os/IBinder;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/os/UserHandle;Ljava/lang/String;JJJ)V

    move-object/from16 v6, v22

    move-object/from16 v15, v28

    move-object/from16 v42, v29

    move-object/from16 v43, v30

    move-object/from16 v44, v32

    move-object/from16 v45, v34

    const-string v5, "sentElapsed"

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-wide/from16 v28, v7

    :try_start_1
    instance-of v7, v5, Ljava/lang/Long;

    if-eqz v7, :cond_12

    check-cast v5, Ljava/lang/Long;

    goto :goto_9

    :catchall_1
    move-exception v0

    move/from16 v35, v2

    goto/16 :goto_3

    :cond_12
    const/4 v5, 0x0

    :goto_9
    if-eqz v5, :cond_15

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    const-string v5, "leaseExpiresElapsed"

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v7, v5, Ljava/lang/Long;

    if-eqz v7, :cond_13

    check-cast v5, Ljava/lang/Long;

    goto :goto_a

    :cond_13
    const/4 v5, 0x0

    :goto_a
    if-eqz v5, :cond_15

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-object v5, v0, Llb3;->e:Ljb3;

    move-wide/from16 v36, v7

    const-string v7, "cancel"

    invoke-virtual {v14, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_17

    if-eqz v5, :cond_14

    iget-object v1, v5, Ljb3;->a:Lkb3;

    goto :goto_b

    :cond_14
    const/4 v1, 0x0

    :goto_b
    invoke-static {v1, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    :cond_15
    move/from16 v35, v2

    goto/16 :goto_1

    :cond_16
    const/4 v7, 0x0

    iput-object v7, v0, Llb3;->e:Ljb3;

    move/from16 v35, v2

    move-wide/from16 v26, v9

    const/4 v5, 0x1

    goto/16 :goto_23

    :cond_17
    const/4 v7, 0x0

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v16

    if-eqz v16, :cond_3c

    sub-long v16, v20, v18

    const-wide/16 v38, 0x0

    cmp-long v22, v38, v16

    if-gtz v22, :cond_3c

    const-wide/16 v46, 0xc9

    cmp-long v16, v16, v46

    if-gez v16, :cond_3c

    invoke-interface/range {v23 .. v23}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v16

    if-eqz v16, :cond_3c

    invoke-interface/range {v24 .. v24}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v16

    if-eqz v16, :cond_3c

    invoke-interface/range {v25 .. v25}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v16

    if-eqz v16, :cond_3c

    cmp-long v16, v26, v38

    if-ltz v16, :cond_3c

    const-string v16, "[0-9a-f]{32}"

    invoke-static/range {v16 .. v16}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v7

    invoke-virtual {v7, v15}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    move-result v7

    if-eqz v7, :cond_3c

    const-string v7, "[0-9a-fA-F-]{36}"

    invoke-static {v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v7

    move-object/from16 v15, v42

    invoke-virtual {v7, v15}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    move-result v7

    if-eqz v7, :cond_3c

    invoke-static {v12}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v7

    move-object/from16 v8, v43

    invoke-virtual {v7, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    move-result v7

    if-eqz v7, :cond_3c

    invoke-virtual/range {v31 .. v31}, Ljava/lang/String;->length()I

    move-result v7

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-wide/from16 v26, v9

    const/4 v9, 0x1

    if-gt v9, v7, :cond_19

    const/16 v9, 0x81

    if-ge v7, v9, :cond_19

    :try_start_2
    invoke-static {v12}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v7

    move-object/from16 v9, v44

    invoke-virtual {v7, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    move-result v7

    if-eqz v7, :cond_19

    if-lez v33, :cond_19

    invoke-static/range {v33 .. v33}, Landroid/os/UserHandle;->getUserHandleForUid(I)Landroid/os/UserHandle;

    move-result-object v7

    move-object/from16 v9, v45

    invoke-virtual {v9, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-static/range {v35 .. v35}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_19

    invoke-virtual/range {v35 .. v35}, Ljava/lang/String;->length()I

    move-result v7

    const/16 v9, 0x200

    if-gt v7, v9, :cond_19

    iget-object v7, v0, Llb3;->b:Lta3;

    invoke-virtual {v7}, Lta3;->f()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_19

    iget-object v7, v0, Llb3;->c:Lta3;

    invoke-virtual {v7}, Lta3;->f()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_18

    goto :goto_c

    :cond_18
    iget-object v7, v0, Llb3;->a:Lbu2;

    invoke-virtual {v7}, Lbu2;->f()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_1a

    :cond_19
    :goto_c
    move/from16 v35, v2

    goto/16 :goto_2

    :cond_1a
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    const/16 v9, 0x20

    if-le v8, v9, :cond_1b

    goto :goto_c

    :cond_1b
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1c
    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ltb3;

    iget v10, v10, Ltb3;->f:I

    const/4 v12, 0x7

    if-eq v10, v12, :cond_1c

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :catchall_2
    move-exception v0

    move/from16 v35, v2

    goto/16 :goto_21

    :cond_1d
    invoke-static {v8}, Lzd0;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltb3;

    if-nez v7, :cond_1e

    goto :goto_c

    :cond_1e
    iget-object v8, v7, Ltb3;->a:Landroid/telecom/Call;

    iget v9, v7, Ltb3;->f:I

    iget-object v10, v7, Ltb3;->d:Landroid/telecom/PhoneAccountHandle;

    iget-object v12, v7, Ltb3;->b:Ljava/lang/String;

    invoke-static {v12, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_19

    iget-object v12, v7, Ltb3;->c:Ljava/lang/Integer;

    move-object/from16 v22, v10

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v10

    if-nez v12, :cond_1f

    :goto_e
    goto :goto_c

    :cond_1f
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-ne v12, v10, :cond_19

    if-eqz v22, :cond_20

    invoke-virtual/range {v22 .. v22}, Landroid/telecom/PhoneAccountHandle;->getComponentName()Landroid/content/ComponentName;

    move-result-object v10

    if-eqz v10, :cond_20

    invoke-virtual {v10}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v10

    goto :goto_f

    :cond_20
    const/4 v10, 0x0

    :goto_f
    const-string v12, "com.gnavigation.healthcalls.ZaloConnectionService"

    invoke-static {v10, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_19

    invoke-virtual/range {v22 .. v22}, Landroid/telecom/PhoneAccountHandle;->getComponentName()Landroid/content/ComponentName;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_19

    invoke-virtual/range {v22 .. v22}, Landroid/telecom/PhoneAccountHandle;->getId()Ljava/lang/String;

    move-result-object v10

    const-string v11, "HealthZaloExperimental"

    invoke-static {v10, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_19

    invoke-virtual/range {v22 .. v22}, Landroid/telecom/PhoneAccountHandle;->getUserHandle()Landroid/os/UserHandle;

    move-result-object v10

    iget-object v11, v6, Lkb3;->k:Landroid/os/UserHandle;

    invoke-static {v10, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_19

    iget-object v7, v7, Ltb3;->i:Ljava/lang/String;

    invoke-static {v7, v15}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v10, 0x4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v7, v11}, [Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v7, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_21

    goto :goto_e

    :cond_21
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v7

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const-string v11, "receiptReceivedElapsed"

    const-string v12, "receiptSentElapsed"

    const-string v10, "route_audit"

    move/from16 v23, v7

    const-string v7, "pre_audio"

    const/16 v30, 0x15e

    const/16 v31, 0x226

    move-object/from16 v32, v13

    const-string v13, "fallbackSendStarted"

    const-wide/16 v33, 0x15e

    sparse-switch v23, :sswitch_data_0

    :goto_10
    move/from16 v35, v2

    goto/16 :goto_18

    :sswitch_0    # 0xbf970fc
    :try_start_3
    const-string v9, "heartbeat"

    invoke-virtual {v14, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_22

    goto :goto_10

    :cond_22
    if-eqz v5, :cond_24

    iget-boolean v9, v5, Ljb3;->f:Z

    const/4 v15, 0x1

    if-ne v9, v15, :cond_23

    goto :goto_13

    :cond_23
    :goto_11
    const/4 v9, 0x0

    goto :goto_12

    :cond_24
    const/4 v15, 0x1

    goto :goto_11

    :goto_12
    invoke-virtual {v4, v13, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v16

    if-eqz v16, :cond_25

    :goto_13
    move/from16 v22, v15

    goto :goto_14

    :cond_25
    const/16 v22, 0x0

    :goto_14
    if-eqz v5, :cond_19

    iget-object v9, v5, Ljb3;->a:Lkb3;

    invoke-static {v9, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_19

    iget-object v6, v5, Ljb3;->b:Ljava/lang/Object;

    if-ne v6, v8, :cond_19

    iget-wide v8, v5, Ljb3;->c:J

    cmp-long v6, v36, v8

    if-nez v6, :cond_19

    cmp-long v6, v20, v8

    if-gez v6, :cond_19

    if-eqz v22, :cond_26

    move/from16 v6, v31

    goto :goto_15

    :cond_26
    move/from16 v6, v30

    :goto_15
    iget-wide v8, v5, Ljb3;->d:J

    sub-long v15, v20, v8

    cmp-long v17, v38, v15

    if-gtz v17, :cond_19

    move-object/from16 v23, v5

    int-to-long v5, v6

    cmp-long v5, v15, v5

    if-gez v5, :cond_19

    cmp-long v5, v18, v8

    if-lez v5, :cond_19

    sub-long v5, v18, v8

    cmp-long v5, v5, v33

    if-ltz v5, :cond_27

    goto/16 :goto_c

    :cond_27
    const-wide/16 v16, 0x0

    move-object/from16 v15, v23

    const/16 v23, 0x47

    invoke-static/range {v15 .. v23}, Ljb3;->a(Ljb3;JJJZI)Ljb3;

    move-result-object v5

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object/from16 v43, v0

    move-object/from16 v42, v1

    move/from16 v35, v2

    move-object v1, v15

    goto/16 :goto_1f

    :sswitch_1    # -0x12f9f2f9
    move/from16 v35, v2

    :try_start_4
    const-string v2, "prepare"

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_28

    goto/16 :goto_18

    :cond_28
    cmp-long v2, v36, v38

    if-nez v2, :cond_1

    cmp-long v2, v40, v20

    if-lez v2, :cond_1

    const-wide/16 v22, 0x2ee

    add-long v22, v20, v22

    cmp-long v2, v40, v22

    if-gtz v2, :cond_1

    move/from16 v2, p0

    if-eq v9, v2, :cond_29

    goto/16 :goto_2

    :cond_29
    if-eqz v5, :cond_2a

    iget-object v2, v5, Ljb3;->a:Lkb3;

    goto :goto_16

    :catchall_3
    move-exception v0

    goto/16 :goto_21

    :cond_2a
    const/4 v2, 0x0

    :goto_16
    invoke-static {v2, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b

    iget-object v2, v5, Ljb3;->b:Ljava/lang/Object;

    if-eq v2, v8, :cond_2b

    :goto_17
    goto/16 :goto_2

    :cond_2b
    if-eqz v5, :cond_2c

    iget-object v2, v5, Ljb3;->a:Lkb3;

    move-object/from16 v43, v0

    move-object/from16 v42, v1

    iget-wide v0, v5, Ljb3;->c:J

    cmp-long v0, v20, v0

    if-gez v0, :cond_2d

    invoke-static {v2, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    iget-object v0, v5, Ljb3;->b:Ljava/lang/Object;

    if-eq v0, v8, :cond_1

    iget-object v0, v2, Lkb3;->f:Ljava/lang/String;

    invoke-virtual {v0, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    goto/16 :goto_2

    :cond_2c
    move-object/from16 v43, v0

    move-object/from16 v42, v1

    :cond_2d
    new-instance v15, Ljb3;

    iget-wide v0, v6, Lkb3;->o:J

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v16, v6

    move-object/from16 v17, v8

    move-wide/from16 v22, v20

    move-wide/from16 v20, v18

    move-wide/from16 v18, v0

    invoke-direct/range {v15 .. v25}, Ljb3;-><init>(Lkb3;Ljava/lang/Object;JJJZZ)V

    move-wide/from16 v18, v20

    move-object v1, v5

    move-object v5, v15

    goto/16 :goto_1f

    :sswitch_2    # -0x50c0d6c9
    move-object/from16 v43, v0

    move-object/from16 v42, v1

    move/from16 v35, v2

    move-object v0, v8

    const-string v1, "commit"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    goto/16 :goto_18

    :cond_2e
    if-eqz v5, :cond_1

    iget-object v1, v5, Ljb3;->a:Lkb3;

    invoke-static {v1, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v5, Ljb3;->b:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    cmp-long v0, v20, v40

    if-gez v0, :cond_1

    cmp-long v0, v36, v20

    if-lez v0, :cond_1

    const-wide/16 v0, 0x1388

    add-long v0, v20, v0

    cmp-long v0, v36, v0

    if-gtz v0, :cond_1

    iget-wide v0, v5, Ljb3;->c:J

    cmp-long v0, v0, v40

    if-nez v0, :cond_1

    const/4 v2, 0x2

    if-eq v9, v2, :cond_2f

    goto/16 :goto_2

    :cond_2f
    const/16 v22, 0x0

    const/16 v23, 0x23

    move-object v15, v5

    move-wide/from16 v16, v36

    invoke-static/range {v15 .. v23}, Ljb3;->a(Ljb3;JJJZI)Ljb3;

    move-result-object v5

    move-object v1, v15

    goto/16 :goto_1f

    :sswitch_3    # -0x54b6e6ea
    move-object/from16 v43, v0

    move-object/from16 v42, v1

    move/from16 v35, v2

    move-object v1, v5

    move-object v0, v8

    const-string/jumbo v2, "validate"

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_30

    goto :goto_18

    :cond_30
    if-eqz v1, :cond_1

    iget-object v2, v1, Ljb3;->a:Lkb3;

    invoke-static {v2, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v1, Ljb3;->b:Ljava/lang/Object;

    if-ne v2, v0, :cond_1

    iget-wide v5, v1, Ljb3;->c:J

    cmp-long v0, v36, v5

    if-nez v0, :cond_1

    cmp-long v0, v20, v5

    if-gez v0, :cond_1

    iget-wide v5, v1, Ljb3;->d:J

    sub-long v20, v20, v5

    cmp-long v0, v38, v20

    if-gtz v0, :cond_1

    cmp-long v0, v20, v33

    if-gez v0, :cond_1

    goto/16 :goto_1e

    :sswitch_4    # -0x594a14c6
    move-object/from16 v43, v0

    move-object/from16 v42, v1

    move/from16 v35, v2

    move-object v1, v5

    move-object v0, v8

    const/4 v15, 0x1

    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_31

    goto :goto_18

    :sswitch_5    # -0x6a81e99b
    move-object/from16 v43, v0

    move-object/from16 v42, v1

    move/from16 v35, v2

    move-object v1, v5

    move-object v0, v8

    const/4 v15, 0x1

    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_31

    :goto_18
    goto/16 :goto_17

    :cond_31
    invoke-virtual {v4, v12}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v5, v2, Ljava/lang/Long;

    if-eqz v5, :cond_32

    check-cast v2, Ljava/lang/Long;

    goto :goto_19

    :cond_32
    const/4 v2, 0x0

    :goto_19
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v23

    invoke-virtual {v4, v11}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v5, v2, Ljava/lang/Long;

    if-eqz v5, :cond_33

    check-cast v2, Ljava/lang/Long;

    goto :goto_1a

    :cond_33
    const/4 v2, 0x0

    :goto_1a
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v40

    const-string v2, "receiptSequence"

    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v5, v2, Ljava/lang/Long;

    if-eqz v5, :cond_34

    move-object v5, v2

    check-cast v5, Ljava/lang/Long;

    goto :goto_1b

    :cond_34
    const/4 v5, 0x0

    :goto_1b
    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    invoke-virtual {v14, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x0

    invoke-virtual {v4, v13, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v2, :cond_36

    const-string v2, "fallbackEarlyAudio"

    invoke-virtual {v4, v2, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_35

    const-string v2, "fallbackSourceRinging"

    invoke-virtual {v4, v2, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_35

    goto :goto_1c

    :cond_35
    const/4 v15, 0x0

    goto :goto_1c

    :cond_36
    if-eqz v8, :cond_35

    const/4 v2, 0x4

    if-ne v9, v2, :cond_35

    :goto_1c
    if-eqz v1, :cond_1

    iget-object v2, v1, Ljb3;->a:Lkb3;

    invoke-static {v2, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v1, Ljb3;->b:Ljava/lang/Object;

    if-ne v2, v0, :cond_1

    iget-wide v5, v1, Ljb3;->c:J

    cmp-long v0, v36, v5

    if-nez v0, :cond_1

    iget-boolean v0, v1, Ljb3;->g:Z

    if-eqz v0, :cond_1

    if-eqz v15, :cond_1

    cmp-long v0, v16, v38

    if-lez v0, :cond_1

    move-wide v15, v5

    iget-wide v5, v1, Ljb3;->d:J

    cmp-long v0, v23, v5

    if-ltz v0, :cond_1

    iget-wide v5, v1, Ljb3;->e:J

    cmp-long v0, v40, v5

    if-ltz v0, :cond_1

    sub-long v5, v40, v23

    cmp-long v0, v38, v5

    if-gtz v0, :cond_1

    cmp-long v0, v5, v46

    if-gez v0, :cond_1

    cmp-long v0, v20, v15

    if-gez v0, :cond_1

    if-eqz v8, :cond_37

    move/from16 v0, v31

    goto :goto_1d

    :cond_37
    move/from16 v0, v30

    :goto_1d
    sub-long v5, v20, v23

    cmp-long v2, v38, v5

    if-gtz v2, :cond_1

    int-to-long v8, v0

    cmp-long v0, v5, v8

    if-gez v0, :cond_1

    sub-long v20, v20, v40

    cmp-long v0, v38, v20

    if-gtz v0, :cond_1

    cmp-long v0, v20, v33

    if-gez v0, :cond_1

    :goto_1e
    move-object v5, v1

    :goto_1f
    invoke-virtual/range {v42 .. v42}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {v32 .. v32}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    sub-long v8, v8, v18

    cmp-long v0, v38, v8

    if-gtz v0, :cond_1

    cmp-long v0, v8, v46

    if-gez v0, :cond_1

    move-object/from16 v0, v43

    iget-object v2, v0, Llb3;->e:Ljb3;

    if-eq v2, v1, :cond_38

    goto/16 :goto_2

    :cond_38
    invoke-virtual {v14, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    invoke-virtual {v14, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3b

    :cond_39
    invoke-interface/range {v32 .. v32}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-wide v6, v5, Ljb3;->c:J

    cmp-long v6, v1, v6

    if-gez v6, :cond_1

    const/4 v9, 0x0

    invoke-virtual {v4, v13, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_3a

    move/from16 v6, v31

    goto :goto_20

    :cond_3a
    move/from16 v6, v30

    :goto_20
    invoke-virtual {v4, v12}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v7

    sub-long v7, v1, v7

    cmp-long v9, v38, v7

    if-gtz v9, :cond_1

    int-to-long v9, v6

    cmp-long v6, v7, v9

    if-gez v6, :cond_1

    invoke-virtual {v4, v11}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v6

    sub-long/2addr v1, v6

    cmp-long v6, v38, v1

    if-gtz v6, :cond_1

    cmp-long v1, v1, v33

    if-gez v1, :cond_1

    :cond_3b
    iput-object v5, v0, Llb3;->e:Ljb3;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_22

    :cond_3c
    move/from16 v35, v2

    goto/16 :goto_1

    :goto_21
    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_22
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v2, v0, Loo6;

    if-eqz v2, :cond_3d

    move-object v0, v1

    :cond_3d
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_23
    sget-object v0, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;->s:Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;

    if-eqz v5, :cond_3e

    const-string v0, "ok"

    goto :goto_24

    :cond_3e
    const-string v0, "fallback_rejected"

    :goto_24
    invoke-static {v4, v0, v5}, Li58;->b0(Landroid/os/Bundle;Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object v0

    :goto_25
    move-object v5, v0

    move/from16 v1, v35

    const/4 v2, 0x2

    goto :goto_26

    :cond_3f
    move-object/from16 v42, v1

    move/from16 v35, v2

    move-wide/from16 v28, v7

    move-wide/from16 v26, v9

    sget-object v0, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;->s:Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;

    move-object/from16 v0, v42

    invoke-virtual {v3, v4, v0}, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;->b(Landroid/os/Bundle;Ljava/util/concurrent/atomic/AtomicBoolean;)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_25

    :cond_40
    move/from16 v35, v2

    move-wide/from16 v28, v7

    move-wide/from16 v26, v9

    sget-object v0, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;->s:Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;

    const-string v0, "timeout"

    const/4 v9, 0x0

    invoke-static {v4, v0, v9}, Li58;->b0(Landroid/os/Bundle;Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_25

    :goto_26
    if-ne v1, v2, :cond_41

    const-string v0, "fallback_audit"

    :goto_27
    move-object v6, v0

    move-wide/from16 v9, v26

    move-wide/from16 v7, v28

    goto :goto_28

    :cond_41
    const-string v0, "main_apply"

    goto :goto_27

    :goto_28
    invoke-virtual/range {v3 .. v10}, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;->e(Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;JJ)V

    return-object v5

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6a81e99b -> :sswitch_5
        -0x594a14c6 -> :sswitch_4
        -0x54b6e6ea -> :sswitch_3
        -0x50c0d6c9 -> :sswitch_2
        -0x12f9f2f9 -> :sswitch_1
        0xbf970fc -> :sswitch_0

    .end sparse-switch
.end method
