.class public final Lmg9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lmg9;

.field public static final b:Lig9;

.field public static final c:Lv30;

.field public static final d:Lu30;

.field public static final e:Ljava/util/IdentityHashMap;

.field public static final f:Ljava/util/LinkedHashMap;

.field public static final g:Ljava/util/LinkedHashMap;

.field public static volatile h:Z

.field public static i:Ljg9;

.field public static j:Ljava/lang/String;

.field public static k:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v2, Lmg9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lmg9;->a:Lmg9;

    new-instance v8, Lig9;

    sget-object v0, Llg9;->h:Llg9;

    new-instance v0, Lm46;

    const/4 v6, 0x0

    const/16 v7, 0x11

    const/4 v1, 0x0

    const-class v3, Lmg9;

    const-string v4, "randomId"

    const-string v5, "randomId()Ljava/lang/String;"

    invoke-direct/range {v0 .. v7}, Lm46;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-direct {v8, v0}, Lig9;-><init>(Lm46;)V

    sput-object v8, Lmg9;->b:Lig9;

    new-instance v0, Lv30;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lv30;-><init>(I)V

    sput-object v0, Lmg9;->c:Lv30;

    new-instance v1, Lu30;

    invoke-direct {v1, v0}, Lu30;-><init>(Lv30;)V

    sput-object v1, Lmg9;->d:Lu30;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    sput-object v0, Lmg9;->e:Ljava/util/IdentityHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lmg9;->f:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lmg9;->g:Ljava/util/LinkedHashMap;

    new-instance v0, Ljg9;

    sget-object v1, Ldf1;->a:Ldf1;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1}, Ljg9;-><init>(ZZLjava/util/Set;)V

    sput-object v0, Lmg9;->i:Ljg9;

    return-void
.end method

.method public static a()V
    .locals 2

    const/4 v0, 0x0

    sput-boolean v0, Lmg9;->h:Z

    sget-object v1, Lmg9;->b:Lig9;

    invoke-virtual {v1, v0}, Lig9;->c(Z)V

    invoke-virtual {v1}, Lig9;->d()V

    sget-object v0, Lmg9;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v0, Lmg9;->f:Ljava/util/LinkedHashMap;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v1, Lmg9;->e:Ljava/util/IdentityHashMap;

    invoke-virtual {v1}, Ljava/util/IdentityHashMap;->clear()V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static c(Landroid/content/Context;)Z
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    const/4 v2, 0x0

    if-lt v0, v1, :cond_2

    const/4 v0, 0x1

    :try_start_0
    const-class v1, Landroid/telecom/TelecomManager;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telecom/TelecomManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/telecom/TelecomManager;->hasManageOngoingCallsPermission()Z

    move-result p0

    if-ne p0, v0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    move p0, v2

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    new-instance v1, Loo6;

    invoke-direct {v1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v1

    :goto_2
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v3, p0, Loo6;

    if-eqz v3, :cond_1

    move-object p0, v1

    :cond_1
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    move v2, v0

    :cond_2
    return v2
.end method

.method public static d()V
    .locals 4

    sget-object v0, Lmg9;->f:Ljava/util/LinkedHashMap;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    sget-object v2, Lmg9;->b:Lig9;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Lig9;->j(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    sget-object v1, Lmg9;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v1, Lmg9;->e:Ljava/util/IdentityHashMap;

    invoke-virtual {v1}, Ljava/util/IdentityHashMap;->clear()V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw v1
.end method

.method public static h()Ljava/lang/String;
    .locals 4

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    const/4 v2, 0x0

    const-string v3, "-"

    invoke-static {v0, v3, v1, v2}, Llk7;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final b(Landroid/content/Context;Landroid/telecom/Call;Z)V
    .locals 18

    move-object/from16 v1, p2

    const-string v0, "native:"

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {v2, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-static/range {p1 .. p1}, Lmg9;->c(Landroid/content/Context;)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    invoke-virtual/range {p0 .. p1}, Lmg9;->i(Landroid/content/Context;)Ljg9;

    move-result-object v2

    iget-boolean v2, v2, Ljg9;->a:Z

    if-eqz v2, :cond_1

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_0

    move-object/from16 v2, p1

    :cond_0
    const-string/jumbo v5, "wrist_navigation_settings"

    invoke-virtual {v2, v5, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v5, "call_alerts_enabled"

    invoke-interface {v2, v5, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    invoke-virtual {v1}, Landroid/telecom/Call;->getDetails()Landroid/telecom/Call$Details;

    move-result-object v5

    const/4 v6, 0x5

    const/4 v7, 0x0

    if-nez p3, :cond_1c

    if-nez v5, :cond_2

    goto/16 :goto_11

    :cond_2
    invoke-virtual {v5}, Landroid/telecom/Call$Details;->getAccountHandle()Landroid/telecom/PhoneAccountHandle;

    move-result-object v8

    if-nez v8, :cond_3

    goto/16 :goto_10

    :cond_3
    invoke-virtual {v8}, Landroid/telecom/PhoneAccountHandle;->getComponentName()Landroid/content/ComponentName;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1b

    sget-object v9, Lmg9;->c:Lv30;

    invoke-virtual {v8}, Landroid/telecom/PhoneAccountHandle;->getComponentName()Landroid/content/ComponentName;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lv30;->a(Ljava/lang/String;)Le20;

    move-result-object v9

    if-nez v9, :cond_1b

    const/16 v9, 0x100

    invoke-virtual {v5, v9}, Landroid/telecom/Call$Details;->hasProperty(I)Z

    move-result v9

    if-eqz v9, :cond_4

    goto/16 :goto_10

    :cond_4
    if-nez p3, :cond_7

    invoke-virtual {v1}, Landroid/telecom/Call;->getState()I

    move-result v9

    const/4 v10, 0x7

    if-ne v9, v10, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Landroid/telecom/Call;->getState()I

    move-result v6

    const/4 v9, 0x2

    if-ne v6, v9, :cond_6

    const-string v6, "RINGING"

    :goto_1
    move-object v12, v6

    goto :goto_3

    :cond_6
    const/4 v6, 0x4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v9, 0x3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v11, 0x9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v6, v9, v10, v11}, [Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    invoke-virtual {v1}, Landroid/telecom/Call;->getState()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v6, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1b

    const-string v6, "ACTIVE"

    goto :goto_1

    :cond_7
    :goto_2
    invoke-virtual {v5}, Landroid/telecom/Call$Details;->getDisconnectCause()Landroid/telecom/DisconnectCause;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Landroid/telecom/DisconnectCause;->getCode()I

    move-result v9

    if-ne v9, v6, :cond_8

    const-string v6, "MISSED"

    goto :goto_1

    :cond_8
    const-string v6, "ENDED"

    goto :goto_1

    :goto_3
    sget-object v6, Lmg9;->f:Ljava/util/LinkedHashMap;

    monitor-enter v6

    :try_start_0
    sget-object v9, Lmg9;->e:Ljava/util/IdentityHashMap;

    invoke-virtual {v9, v1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_a

    if-eqz v2, :cond_9

    if-nez p3, :cond_9

    invoke-static {}, Lmg9;->h()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v1, v10}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_f

    :cond_9
    monitor-exit v6

    return-void

    :cond_a
    :goto_4
    if-eqz v2, :cond_18

    :try_start_1
    invoke-virtual {v5}, Landroid/telecom/Call$Details;->getHandlePresentation()I

    move-result v0

    if-ne v0, v4, :cond_b

    move v3, v4

    :cond_b
    if-eqz v3, :cond_d

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v2, 0x1e

    if-lt v0, v2, :cond_d

    :try_start_2
    invoke-virtual {v5}, Landroid/telecom/Call$Details;->getContactDisplayName()Ljava/lang/String;

    move-result-object v0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    :try_start_3
    new-instance v2, Loo6;

    invoke-direct {v2, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_5
    nop

    instance-of v2, v0, Loo6;

    if-eqz v2, :cond_c

    move-object v0, v7

    :cond_c
    check-cast v0, Ljava/lang/String;

    goto :goto_6

    :cond_d
    move-object v0, v7

    :goto_6
    invoke-virtual {v5}, Landroid/telecom/Call$Details;->getCallerDisplayName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Landroid/telecom/Call$Details;->getCallerDisplayNamePresentation()I

    move-result v9

    if-ne v9, v4, :cond_e

    goto :goto_7

    :cond_e
    move-object v2, v7

    :goto_7
    if-eqz v0, :cond_11

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_f

    goto :goto_8

    :cond_f
    move-object v0, v7

    :goto_8
    if-nez v0, :cond_10

    goto :goto_a

    :cond_10
    :goto_9
    move-object v13, v0

    goto :goto_c

    :cond_11
    :goto_a
    if-eqz v2, :cond_12

    invoke-static {v2}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_b

    :cond_12
    move-object v2, v7

    :goto_b
    if-nez v2, :cond_14

    invoke-virtual {v5}, Landroid/telecom/Call$Details;->getHandle()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    if-eqz v3, :cond_13

    goto :goto_9

    :cond_13
    move-object v13, v7

    goto :goto_c

    :cond_14
    move-object v13, v2

    :goto_c
    sget-object v9, Lmg9;->b:Lig9;

    const-string v11, "PHONE"

    invoke-virtual {v5}, Landroid/telecom/Call$Details;->getCreationTimeMillis()J

    move-result-wide v14

    const/16 v16, 0x0

    const/16 v17, 0x60

    invoke-static/range {v9 .. v17}, Lig9;->b(Lig9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZI)V

    const-string v0, "RINGING"

    const-string v2, "ACTIVE"

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, Lmg9;->f:Ljava/util/LinkedHashMap;

    new-instance v2, Lkg9;

    invoke-static {}, Lmg9;->h()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v1, v8, v3, v12}, Lkg9;-><init>(Landroid/telecom/Call;Landroid/telecom/PhoneAccountHandle;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    :goto_d
    sget-object v0, Lmg9;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v2

    const/16 v3, 0x14

    if-le v2, v3, :cond_19

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lzd0;->D0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lmg9;->e:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_16
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-ne v3, v4, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_e

    :cond_17
    sget-object v0, Lmg9;->b:Lig9;

    invoke-virtual {v0, v2}, Lig9;->j(Ljava/lang/String;)V

    goto :goto_d

    :cond_18
    move-object v0, v6

    :cond_19
    const-string v2, "MISSED"

    const-string v3, "ENDED"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    sget-object v2, Lmg9;->e:Ljava/util/IdentityHashMap;

    invoke-virtual {v2, v1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v10}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1a
    monitor-exit v6

    return-void

    :goto_f
    monitor-exit v6

    throw v0

    :cond_1b
    :goto_10
    return-void

    :cond_1c
    :goto_11
    sget-object v3, Lmg9;->f:Ljava/util/LinkedHashMap;

    monitor-enter v3

    :try_start_4
    sget-object v0, Lmg9;->e:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-nez v9, :cond_1d

    monitor-exit v3

    return-void

    :cond_1d
    :try_start_5
    invoke-virtual {v3, v9}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lmg9;->b:Lig9;

    invoke-virtual {v0}, Lig9;->l()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lgg9;

    iget-object v4, v4, Lgg9;->b:Ljava/lang/String;

    invoke-virtual {v4, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    move-object v7, v1

    goto :goto_12

    :catchall_2
    move-exception v0

    goto :goto_14

    :cond_1f
    :goto_12
    check-cast v7, Lgg9;

    if-eqz v2, :cond_20

    if-eqz v5, :cond_20

    invoke-virtual {v5}, Landroid/telecom/Call$Details;->getDisconnectCause()Landroid/telecom/DisconnectCause;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Landroid/telecom/DisconnectCause;->getCode()I

    move-result v0

    if-ne v0, v6, :cond_20

    if-eqz v7, :cond_20

    sget-object v8, Lmg9;->b:Lig9;

    const-string v10, "PHONE"

    const-string v11, "MISSED"

    iget-object v12, v7, Lgg9;->e:Ljava/lang/String;

    iget-wide v13, v7, Lgg9;->g:J

    const/4 v15, 0x0

    const/16 v16, 0x60

    invoke-static/range {v8 .. v16}, Lig9;->b(Lig9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZI)V

    goto :goto_13

    :cond_20
    sget-object v0, Lmg9;->b:Lig9;

    invoke-virtual {v0, v9}, Lig9;->e(Ljava/lang/String;)V

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_13
    monitor-exit v3

    return-void

    :goto_14
    monitor-exit v3

    throw v0

    :cond_21
    const-string v0, "Check failed."

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-void
.end method

.method public final e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_5

    invoke-virtual {p0, p1, p2}, Lmg9;->f(Landroid/content/Context;Ljava/lang/String;)Lyf9;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lyf9;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p0, p1

    :goto_0
    const-string v1, "RINGING"

    invoke-static {p0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_3

    :cond_1
    sget-object p0, Lmg9;->f:Ljava/util/LinkedHashMap;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkg9;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p2, :cond_2

    monitor-exit p0

    return v0

    :cond_2
    :try_start_1
    iget-object v1, p2, Lkg9;->a:Landroid/telecom/Call;

    invoke-virtual {v1}, Landroid/telecom/Call;->getState()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_4

    iget-object v1, p2, Lkg9;->a:Landroid/telecom/Call;

    invoke-virtual {v1}, Landroid/telecom/Call;->getDetails()Landroid/telecom/Call$Details;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/telecom/Call$Details;->getAccountHandle()Landroid/telecom/PhoneAccountHandle;

    move-result-object p1

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_3
    :goto_1
    iget-object v1, p2, Lkg9;->b:Landroid/telecom/PhoneAccountHandle;

    invoke-static {p1, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p2, Lkg9;->a:Landroid/telecom/Call;

    invoke-virtual {p1}, Landroid/telecom/Call;->getDetails()Landroid/telecom/Call$Details;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/telecom/Call$Details;->getCreationTimeMillis()J

    move-result-wide p1

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long p1, p1, v1

    if-nez p1, :cond_4

    const/4 v0, 0x1

    :cond_4
    monitor-exit p0

    return v0

    :goto_2
    monitor-exit p0

    throw p1

    :cond_5
    :goto_3
    return v0
.end method

.method public final f(Landroid/content/Context;Ljava/lang/String;)Lyf9;
    .locals 2

    invoke-static {p1}, Lmg9;->c(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {p0, p1}, Lmg9;->i(Landroid/content/Context;)Ljg9;

    move-result-object p0

    iget-boolean p0, p0, Ljg9;->a:Z

    if-eqz p0, :cond_7

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p0

    :goto_0
    const-string/jumbo p0, "wrist_navigation_settings"

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string p1, "call_alerts_enabled"

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_4

    :cond_1
    sget-object p0, Lmg9;->f:Ljava/util/LinkedHashMap;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkg9;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_2

    monitor-exit p0

    return-object v1

    :cond_2
    :try_start_1
    iget-object p2, p1, Lkg9;->a:Landroid/telecom/Call;

    invoke-virtual {p2}, Landroid/telecom/Call;->getDetails()Landroid/telecom/Call$Details;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/telecom/Call$Details;->getAccountHandle()Landroid/telecom/PhoneAccountHandle;

    move-result-object p2

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_3
    move-object p2, v1

    :goto_1
    iget-object v0, p1, Lkg9;->b:Landroid/telecom/PhoneAccountHandle;

    invoke-static {p2, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p2, :cond_4

    monitor-exit p0

    return-object v1

    :cond_4
    :try_start_2
    iget-object p2, p1, Lkg9;->d:Ljava/lang/String;

    const-string v0, "RINGING"

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    const-string p2, "ANSWER"

    const-string v0, "DECLINE"

    filled-new-array {p2, v0}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p2

    goto :goto_2

    :cond_5
    iget-object p2, p1, Lkg9;->d:Ljava/lang/String;

    const-string v0, "ACTIVE"

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    const-string p2, "HANG_UP"

    invoke-static {p2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p2

    goto :goto_2

    :cond_6
    sget-object p2, Ldf1;->a:Ldf1;

    :goto_2
    new-instance v0, Lyf9;

    iget-object v1, p1, Lkg9;->c:Ljava/lang/String;

    iget-object p1, p1, Lkg9;->d:Ljava/lang/String;

    invoke-direct {v0, v1, p1, p2}, Lyf9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_3
    monitor-exit p0

    throw p1

    :cond_7
    :goto_4
    return-object v1
.end method

.method public final g(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;Z)V
    .locals 34

    invoke-virtual/range {p0 .. p1}, Lmg9;->i(Landroid/content/Context;)Ljg9;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v2

    :try_start_0
    invoke-static/range {p2 .. p2}, Luj4;->g(Landroid/service/notification/StatusBarNotification;)Lhg5;

    move-result-object v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v3, Loo6;

    invoke-direct {v3, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_0
    nop

    instance-of v3, v0, Loo6;

    if-eqz v3, :cond_0

    const/4 v0, 0x0

    :cond_0
    move-object v3, v0

    check-cast v3, Lhg5;

    if-nez v3, :cond_1

    goto/16 :goto_1b

    :cond_1
    iget v0, v2, Landroid/app/Notification;->flags:I

    const/16 v5, 0x200

    and-int/2addr v0, v5

    if-eqz v0, :cond_2

    sget-object v0, Lmg9;->b:Lig9;

    invoke-virtual/range {p2 .. p2}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lig9;->k(Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v0, Lmg9;->c:Lv30;

    invoke-virtual/range {p2 .. p2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lv30;->a(Ljava/lang/String;)Le20;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    if-nez v6, :cond_3

    move-object/from16 v6, p1

    :cond_3
    const-string/jumbo v7, "wrist_navigation_settings"

    const/4 v8, 0x0

    invoke-virtual {v6, v7, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    iget-boolean v7, v1, Ljg9;->a:Z

    const/4 v9, 0x1

    if-eqz v7, :cond_5

    if-eqz v0, :cond_5

    move-object/from16 v7, p1

    invoke-static {v7, v0}, Ln20;->b(Landroid/content/Context;Le20;)Z

    move-result v10

    if-eqz v10, :cond_6

    sget-object v10, Le20;->MESSENGER:Le20;

    if-ne v0, v10, :cond_4

    const-string v10, "messenger_calls_enabled"

    invoke-interface {v6, v10, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    goto :goto_1

    :cond_4
    const-string v10, "call_alerts_enabled"

    invoke-interface {v6, v10, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    :goto_1
    if-eqz v6, :cond_6

    move v6, v9

    goto :goto_2

    :cond_5
    move-object/from16 v7, p1

    :cond_6
    move v6, v8

    :goto_2
    if-eqz v6, :cond_7

    iget-object v10, v2, Landroid/app/Notification;->category:Ljava/lang/String;

    const-string v11, "missed_call"

    invoke-static {v10, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    iget-boolean v10, v3, Lhg5;->v:Z

    if-nez v10, :cond_7

    iget v10, v2, Landroid/app/Notification;->number:I

    if-gt v10, v9, :cond_7

    sget-object v11, Lmg9;->b:Lig9;

    invoke-virtual/range {p2 .. p2}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    const-string v14, "MISSED"

    iget-object v15, v3, Lhg5;->c:Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v16

    const/16 v18, 0x0

    const/16 v19, 0x60

    invoke-static/range {v11 .. v19}, Lig9;->b(Lig9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZI)V

    return-void

    :cond_7
    if-eqz v6, :cond_9

    sget-object v0, Lmg9;->d:Lu30;

    invoke-virtual {v0, v3}, Lu30;->a(Lhg5;)Ly30;

    move-result-object v0

    instance-of v6, v0, Lx30;

    if-eqz v6, :cond_8

    check-cast v0, Lx30;

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_9

    iget-object v0, v0, Lx30;->a:Ldk3;

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    :goto_4
    const/16 v6, 0x28

    if-eqz v0, :cond_1b

    iget-boolean v1, v0, Ldk3;->e:Z

    if-eqz v1, :cond_a

    invoke-static {v7}, Ln20;->e(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_a

    goto/16 :goto_1b

    :cond_a
    iget-object v1, v0, Ldk3;->c:Ln40;

    sget-object v2, Ln40;->RINGING:Ln40;

    if-ne v1, v2, :cond_b

    const-string v1, "RINGING"

    :goto_5
    move-object v10, v1

    goto :goto_6

    :cond_b
    const-string v1, "ACTIVE"

    goto :goto_5

    :goto_6
    sget-object v1, Lqv1;->a:Lqv1;

    invoke-virtual/range {p2 .. p2}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "#r"

    invoke-static {v1}, Lqv1;->o(Ljava/lang/String;)Lqx;

    move-result-object v5

    if-eqz v5, :cond_c

    iget-object v1, v5, Lqx;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Ldk7;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :cond_c
    sget-object v5, Lqv1;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lqx;

    iget-boolean v9, v8, Lqx;->k:Z

    if-eqz v9, :cond_d

    iget-boolean v9, v8, Lqx;->w:Z

    if-nez v9, :cond_d

    iget-object v8, v8, Lqx;->b:Lde7;

    if-eqz v8, :cond_e

    iget-object v8, v8, Lde7;->b:Ljava/lang/String;

    goto :goto_7

    :cond_e
    const/4 v8, 0x0

    :goto_7
    invoke-static {v8, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    goto :goto_8

    :cond_f
    const/4 v7, 0x0

    :goto_8
    check-cast v7, Lqx;

    if-nez v7, :cond_11

    :cond_10
    const/4 v1, 0x0

    goto :goto_9

    :cond_11
    iget-object v2, v7, Lqx;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Ldk7;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lqv1;->a:Lqv1;

    iget-object v3, v7, Lqx;->a:Ljava/lang/String;

    invoke-static {v3}, Lqv1;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    move-object v1, v2

    :goto_9
    if-eqz v1, :cond_12

    invoke-virtual/range {p2 .. p2}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    goto :goto_a

    :cond_12
    const/4 v1, 0x0

    :goto_a
    if-nez v1, :cond_13

    invoke-virtual/range {p2 .. p2}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v2

    move-object v8, v2

    goto :goto_b

    :cond_13
    move-object v8, v1

    :goto_b
    sget-object v2, Lmg9;->g:Ljava/util/LinkedHashMap;

    invoke-virtual/range {p2 .. p2}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_16

    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_14

    goto :goto_c

    :cond_14
    const/4 v3, 0x0

    :goto_c
    if-eqz v3, :cond_16

    if-eqz v1, :cond_15

    invoke-virtual/range {p2 .. p2}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_15

    sget-object v5, Lmg9;->b:Lig9;

    invoke-virtual {v5, v3}, Lig9;->j(Ljava/lang/String;)V

    goto :goto_d

    :cond_15
    sget-object v5, Lmg9;->b:Lig9;

    invoke-virtual {v5, v3}, Lig9;->e(Ljava/lang/String;)V

    :cond_16
    :goto_d
    invoke-virtual/range {p2 .. p2}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e
    sget-object v2, Lmg9;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v3

    if-le v3, v6, :cond_17

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lzd0;->D0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_17
    const-string v2, "ACTIVE"

    invoke-virtual {v10, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    if-eqz v1, :cond_1a

    sget-object v1, Lmg9;->b:Lig9;

    invoke-virtual {v1}, Lig9;->l()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lgg9;

    iget-object v3, v3, Lgg9;->b:Ljava/lang/String;

    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    goto :goto_f

    :cond_19
    const/4 v2, 0x0

    :goto_f
    check-cast v2, Lgg9;

    if-eqz v2, :cond_1a

    iget-object v4, v2, Lgg9;->a:Ljava/lang/String;

    move-object v15, v4

    goto :goto_10

    :cond_1a
    const/4 v15, 0x0

    :goto_10
    sget-object v7, Lmg9;->b:Lig9;

    iget-object v1, v0, Ldk3;->b:Le20;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    iget-object v11, v0, Ldk3;->d:Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v12

    iget-boolean v14, v0, Ldk3;->e:Z

    invoke-virtual/range {v7 .. v15}, Lig9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;)Lgg9;

    invoke-virtual/range {p2 .. p2}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lig9;->k(Ljava/lang/String;)V

    return-void

    :cond_1b
    iget-boolean v0, v1, Ljg9;->b:Z

    if-eqz v0, :cond_34

    iget-object v0, v1, Ljg9;->c:Ljava/util/Set;

    invoke-virtual/range {p2 .. p2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    iget-boolean v0, v3, Lhg5;->v:Z

    if-nez v0, :cond_34

    invoke-virtual {v3}, Lhg5;->a()Z

    move-result v0

    if-nez v0, :cond_34

    invoke-virtual/range {p2 .. p2}, Landroid/service/notification/StatusBarNotification;->isOngoing()Z

    move-result v0

    if-nez v0, :cond_34

    iget v0, v2, Landroid/app/Notification;->flags:I

    and-int/2addr v0, v5

    if-eqz v0, :cond_1c

    goto/16 :goto_1e

    :cond_1c
    :try_start_1
    invoke-static {v2}, Lmf5;->c(Landroid/app/Notification;)Lmf5;

    move-result-object v0

    instance-of v1, v0, Lhf5;

    if-eqz v1, :cond_1d

    check-cast v0, Lhf5;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_11

    :cond_1d
    const/4 v0, 0x0

    goto :goto_11

    :catchall_1
    move-exception v0

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_11
    nop

    instance-of v1, v0, Loo6;

    if-eqz v1, :cond_1e

    const/4 v0, 0x0

    :cond_1e
    check-cast v0, Lhf5;

    iget-object v1, v2, Landroid/app/Notification;->category:Ljava/lang/String;

    const-string v2, "msg"

    invoke-static {v1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    if-nez v0, :cond_1f

    sget-object v0, Lmg9;->b:Lig9;

    invoke-virtual/range {p2 .. p2}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lig9;->k(Ljava/lang/String;)V

    return-void

    :cond_1f
    if-eqz v0, :cond_20

    iget-object v0, v0, Lhf5;->e:Ljava/util/ArrayList;

    invoke-static {v0}, Lzd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgf5;

    goto :goto_12

    :cond_20
    const/4 v0, 0x0

    :goto_12
    if-eqz v0, :cond_21

    iget-object v1, v0, Lgf5;->a:Ljava/lang/CharSequence;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_22

    :cond_21
    iget-object v1, v3, Lhg5;->f:Ljava/lang/String;

    if-nez v1, :cond_22

    iget-object v1, v3, Lhg5;->d:Ljava/lang/String;

    :cond_22
    if-eqz v1, :cond_33

    invoke-static {v1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_23

    goto/16 :goto_1d

    :cond_23
    if-eqz v0, :cond_24

    iget-object v2, v0, Lgf5;->c:Lv26;

    if-eqz v2, :cond_24

    iget-object v2, v2, Lv26;->a:Ljava/lang/CharSequence;

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_25

    :cond_24
    iget-object v2, v3, Lhg5;->c:Ljava/lang/String;

    :cond_25
    const-wide/16 v10, 0x0

    if-eqz v0, :cond_26

    iget-wide v12, v0, Lgf5;->b:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    cmp-long v3, v12, v10

    if-lez v3, :cond_26

    goto :goto_13

    :cond_26
    const/4 v0, 0x0

    :goto_13
    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    goto :goto_14

    :cond_27
    invoke-virtual/range {p2 .. p2}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v12

    :goto_14
    sget-object v3, Lmg9;->b:Lig9;

    invoke-virtual/range {p2 .. p2}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v7

    sget-object v14, Lon9;->a:Ljava/util/LinkedHashMap;

    invoke-virtual/range {p2 .. p2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_28

    invoke-virtual/range {p2 .. p2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v14

    :cond_28
    invoke-virtual/range {p2 .. p2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v15

    monitor-enter v3

    :try_start_2
    iget-object v4, v3, Lig9;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v4}, Lig9;->h(Ljava/util/LinkedHashMap;)V

    iget-object v4, v3, Lig9;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgg9;

    sget-object v16, Lsg9;->a:Lsg9;

    const/16 v9, 0x78

    invoke-static {v9, v2}, Lsg9;->d(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v1}, Lsg9;->d(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v14}, Lsg9;->d(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    cmp-long v14, v12, v10

    if-gez v14, :cond_29

    move-wide/from16 v21, v10

    goto :goto_15

    :cond_29
    move-wide/from16 v21, v12

    :goto_15
    const-string v12, "[\\p{Cc}\\p{Z}]+"

    invoke-static {v12}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v12

    const-string v13, " "

    invoke-virtual {v12, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v12

    invoke-virtual {v1, v8, v12}, Ljava/lang/String;->codePointCount(II)I

    move-result v1

    if-le v1, v5, :cond_2a

    const/4 v1, 0x1

    goto :goto_16

    :cond_2a
    move v1, v8

    :goto_16
    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v5, v12, v10

    if-lez v5, :cond_2b

    move-object/from16 v32, v0

    goto :goto_17

    :cond_2b
    const/16 v32, 0x0

    goto :goto_17

    :catchall_2
    move-exception v0

    goto/16 :goto_1c

    :goto_17
    if-eqz v4, :cond_2d

    if-eqz v32, :cond_2d

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    iget-object v0, v4, Lgg9;->p:Ljava/lang/Long;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    goto :goto_18

    :cond_2c
    iget-wide v12, v4, Lgg9;->g:J

    :goto_18
    cmp-long v0, v10, v12

    if-lez v0, :cond_2d

    const/4 v8, 0x1

    :cond_2d
    if-eqz v4, :cond_2e

    iget-object v0, v4, Lgg9;->c:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, v4, Lgg9;->e:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, v4, Lgg9;->f:Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-boolean v0, v4, Lgg9;->j:Z

    if-ne v0, v1, :cond_2e

    iget-object v0, v4, Lgg9;->l:Ljava/lang/String;

    invoke-virtual {v0, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v0, :cond_2e

    if-nez v8, :cond_2e

    monitor-exit v3

    goto :goto_1b

    :cond_2e
    if-eqz v4, :cond_30

    if-nez v8, :cond_2f

    goto :goto_19

    :cond_2f
    const/4 v4, 0x0

    :goto_19
    if-eqz v4, :cond_30

    :try_start_3
    iget-object v0, v4, Lgg9;->a:Ljava/lang/String;

    if-nez v0, :cond_31

    :cond_30
    iget-object v0, v3, Lig9;->a:Lm46;

    invoke-virtual {v0}, Lm46;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_31
    const-string v18, "MESSAGE"

    iget-object v4, v3, Lig9;->a:Lm46;

    invoke-virtual {v4}, Lm46;->f()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v23, v4

    check-cast v23, Ljava/lang/String;

    sget-object v4, Llg9;->h:Llg9;

    invoke-virtual {v4}, Llg9;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v24

    invoke-virtual {v4}, Llg9;->f()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    if-eqz p3, :cond_32

    goto :goto_1a

    :cond_32
    const/4 v4, 0x0

    :goto_1a
    move-object/from16 v31, v4

    check-cast v31, Ljava/lang/Long;

    new-instance v14, Lgg9;

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x3400

    move/from16 v26, v1

    move-object/from16 v19, v2

    move-object/from16 v17, v6

    move-object/from16 v16, v7

    move-object/from16 v20, v9

    move-object/from16 v28, v15

    move-object v15, v0

    invoke-direct/range {v14 .. v33}, Lgg9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JZZLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)V

    move-object/from16 v0, v16

    iget-object v1, v3, Lig9;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, Lig9;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v0, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lig9;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v0}, Lig9;->h(Ljava/util/LinkedHashMap;)V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v3

    :goto_1b
    return-void

    :goto_1c
    :try_start_4
    monitor-exit v3

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    :cond_33
    :goto_1d
    sget-object v0, Lmg9;->b:Lig9;

    invoke-virtual/range {p2 .. p2}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lig9;->k(Ljava/lang/String;)V

    return-void

    :cond_34
    :goto_1e
    sget-object v0, Lmg9;->b:Lig9;

    invoke-virtual/range {p2 .. p2}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lig9;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final declared-synchronized i(Landroid/content/Context;)Ljg9;
    .locals 12

    monitor-enter p0

    :try_start_0
    new-instance v0, Lox;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lox;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v0}, Lox;->a()Lqg9;

    move-result-object v0

    iget-object v1, v0, Lqg9;->a:Ltr8;

    sget-object v2, Ltr8;->XIAOMI:Ltr8;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v2, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-static {p1}, Lz67;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    sget-boolean v5, Lmg9;->h:Z

    if-eqz v5, :cond_1

    sget-object v5, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->v:Lv30;

    invoke-static {p1}, Lc65;->m(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_1

    move v5, v4

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_c

    :cond_1
    move v5, v3

    :goto_1
    new-instance v6, Ljg9;

    if-eqz v5, :cond_3

    iget-boolean v7, v0, Lqg9;->c:Z

    if-nez v7, :cond_2

    iget-boolean v7, v0, Lqg9;->d:Z

    if-eqz v7, :cond_3

    :cond_2
    sget-object v7, Lw04;->a:Lw04;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    const-string v8, "premium_access"

    invoke-virtual {v7, v8, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move v7, v4

    goto :goto_2

    :cond_3
    move v7, v3

    :goto_2
    if-eqz v5, :cond_4

    iget-boolean v5, v0, Lqg9;->e:Z

    if-eqz v5, :cond_4

    move v5, v4

    goto :goto_3

    :cond_4
    move v5, v3

    :goto_3
    iget-object v8, v0, Lqg9;->f:Ljava/util/LinkedHashSet;

    sget-object v9, Lon9;->b:Ljava/util/Set;

    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v8, v9}, Lzd0;->I0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v8

    invoke-direct {v6, v7, v5, v8}, Ljg9;-><init>(ZZLjava/util/Set;)V

    const/4 v9, 0x0

    if-eqz v1, :cond_5

    iget-object v1, v0, Lqg9;->b:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object v1, v9

    :goto_4
    sget-object v10, Lmg9;->j:Ljava/lang/String;

    invoke-static {v10, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    sget-object v10, Lmg9;->k:Ljava/lang/String;

    invoke-static {v10, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_7

    :cond_6
    sget-object v10, Lmg9;->b:Lig9;

    invoke-virtual {v10, v3}, Lig9;->c(Z)V

    invoke-virtual {v10}, Lig9;->d()V

    sget-object v10, Lmg9;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v10, Lmg9;->f:Ljava/util/LinkedHashMap;

    monitor-enter v10

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v11, Lmg9;->e:Ljava/util/IdentityHashMap;

    invoke-virtual {v11}, Ljava/util/IdentityHashMap;->clear()V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    monitor-exit v10

    :cond_7
    sput-object v1, Lmg9;->j:Ljava/lang/String;

    sput-object v2, Lmg9;->k:Ljava/lang/String;

    if-nez v7, :cond_8

    sget-object v1, Lmg9;->b:Lig9;

    invoke-virtual {v1, v3}, Lig9;->c(Z)V

    sget-object v1, Lmg9;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v1, Lmg9;->f:Ljava/util/LinkedHashMap;

    monitor-enter v1

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v2, Lmg9;->e:Ljava/util/IdentityHashMap;

    invoke-virtual {v2}, Ljava/util/IdentityHashMap;->clear()V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v1

    goto :goto_5

    :catchall_1
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_8
    :goto_5
    if-eqz v5, :cond_9

    sget-object v1, Lmg9;->i:Ljg9;

    iget-object v1, v1, Ljg9;->c:Ljava/util/Set;

    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    :cond_9
    sget-object v1, Lmg9;->b:Lig9;

    invoke-virtual {v1}, Lig9;->d()V

    :cond_a
    sget-object v1, Lmg9;->b:Lig9;

    invoke-virtual {v1}, Lig9;->l()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lgg9;

    iget-object v7, v5, Lgg9;->c:Ljava/lang/String;

    const-string v8, "MESSENGER"

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    iget-boolean v7, v0, Lqg9;->d:Z

    if-eqz v7, :cond_11

    :cond_c
    iget-object v7, v5, Lgg9;->c:Ljava/lang/String;

    const-string v8, "MESSENGER"

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_d

    iget-boolean v7, v0, Lqg9;->c:Z

    if-eqz v7, :cond_11

    :cond_d
    invoke-static {}, Le20;->getEntries()Lqg1;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Le20;

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v5, Lgg9;->c:Ljava/lang/String;

    invoke-static {v10, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    goto :goto_7

    :cond_f
    move-object v8, v9

    :goto_7
    check-cast v8, Le20;

    if-eqz v8, :cond_10

    invoke-static {p1, v8}, Ln20;->b(Landroid/content/Context;Le20;)Z

    move-result v7

    xor-int/2addr v7, v4

    if-ne v7, v4, :cond_10

    goto :goto_8

    :cond_10
    iget-boolean v5, v5, Lgg9;->k:Z

    if-eqz v5, :cond_b

    invoke-static {p1}, Ln20;->e(Landroid/content/Context;)Z

    move-result v5

    if-nez v5, :cond_b

    :cond_11
    :goto_8
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgg9;

    sget-object v2, Lmg9;->b:Lig9;

    iget-object v1, v1, Lgg9;->b:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lig9;->j(Ljava/lang/String;)V

    goto :goto_9

    :cond_13
    sget-object v0, Lmg9;->b:Lig9;

    invoke-virtual {v0}, Lig9;->l()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgg9;

    iget-object v2, v2, Lgg9;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_14
    invoke-static {v1}, Lzd0;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sget-object v1, Lmg9;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_15
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    xor-int/2addr v2, v4

    if-ne v2, v4, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_b

    :cond_16
    invoke-static {p1}, Lmg9;->c(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_17

    invoke-static {}, Lmg9;->d()V

    :cond_17
    sput-object v6, Lmg9;->i:Ljg9;

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-object v6

    :catchall_2
    move-exception p1

    :try_start_5
    monitor-exit v10

    throw p1

    :goto_c
    monitor-exit p0

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method
