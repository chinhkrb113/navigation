.class public final Lj30;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lj30;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/util/LinkedHashMap;

.field public static final d:Ljava/util/concurrent/atomic/AtomicLong;

.field public static volatile e:Ljava/util/concurrent/Executor;

.field public static final f:Lhn7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lj30;->a:Lj30;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lj30;->b:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lj30;->c:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, Lj30;->d:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Lh30;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh30;-><init>(B)V

    sput-object v0, Lj30;->e:Ljava/util/concurrent/Executor;

    new-instance v0, Lp6;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lp6;-><init>(B)V

    new-instance v1, Lhn7;

    invoke-direct {v1, v0}, Lhn7;-><init>(Lnt1;)V

    sput-object v1, Lj30;->f:Lhn7;

    return-void
.end method

.method public static synthetic f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_1

    sget-object p3, Lze1;->a:Lze1;

    :cond_1
    sget-object p4, Lj30;->a:Lj30;

    invoke-virtual {p4, p0, p1, p2, p3}, Lj30;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static g(Landroid/content/Context;Lorg/json/JSONArray;)V
    .locals 3

    new-instance v0, Landroid/util/AtomicFile;

    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v2, "call_diagnostics_v1.json"

    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Landroid/util/AtomicFile;-><init>(Ljava/io/File;)V

    invoke-virtual {v0}, Landroid/util/AtomicFile;->startWrite()Ljava/io/FileOutputStream;

    move-result-object p0

    :try_start_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {v0, p0}, Landroid/util/AtomicFile;->finishWrite(Ljava/io/FileOutputStream;)V

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {v0, p0}, Landroid/util/AtomicFile;->failWrite(Ljava/io/FileOutputStream;)V

    throw p1
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/content/Context;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v0, Lj30;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    sget-object v0, Lj30;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "call_diagnostics_v1.json"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    const-string v0, "call_diagnostics_v1"

    invoke-virtual {p1, v0}, Landroid/content/Context;->deleteSharedPreferences(Ljava/lang/String;)Z

    sget-object v0, Lr40;->a:Lr40;

    invoke-static {p1}, Lr40;->a(Landroid/content/Context;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized b(Landroid/content/Context;)Lorg/json/JSONArray;
    .locals 4

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "call_diagnostics_v1.json"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    const-string v2, "shared_prefs/call_diagnostics_v1.xml"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v0, :cond_2

    :try_start_1
    new-instance v0, Lorg/json/JSONArray;

    const-string v1, "call_diagnostics_v1"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "events"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "[]"

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    :try_start_2
    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_2
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    instance-of v2, v0, Loo6;

    if-eqz v2, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lorg/json/JSONArray;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {p1, v0}, Lj30;->g(Landroid/content/Context;Lorg/json/JSONArray;)V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :try_start_4
    const-string v1, "call_diagnostics_v1"

    invoke-virtual {p1, v1}, Landroid/content/Context;->deleteSharedPreferences(Ljava/lang/String;)Z

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit p0

    return-object v0

    :catchall_2
    move-exception p1

    goto :goto_4

    :cond_2
    :try_start_5
    new-instance v0, Lorg/json/JSONArray;

    new-instance v1, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    const-string v2, "call_diagnostics_v1.json"

    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object p1, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-static {v1, p1}, Ldl1;->y0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception p1

    :try_start_6
    new-instance v0, Loo6;

    invoke-direct {v0, p1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    instance-of v1, v0, Loo6;

    if-eqz v1, :cond_3

    move-object v0, p1

    :cond_3
    check-cast v0, Lorg/json/JSONArray;

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit p0

    return-object v0

    :goto_4
    :try_start_7
    monitor-exit p0

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw p1
.end method

.method public final declared-synchronized c(Landroid/content/Context;)V
    .locals 11

    monitor-enter p0

    :try_start_0
    new-instance v0, Lb97;

    invoke-direct {v0, p1}, Lb97;-><init>(Landroid/content/Context;)V

    iget-object v0, v0, Lb97;->h:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb8;

    iget-object v1, v0, Lnb8;->a1:Lda6;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lda6;->a()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_5

    iget-boolean v1, v0, Lnb8;->f1:Z

    if-nez v1, :cond_0

    iget-boolean v0, v0, Lnb8;->g1:Z

    if-nez v0, :cond_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    sget-object v0, Lr40;->a:Lr40;

    invoke-virtual {v0, p1}, Lr40;->e(Landroid/content/Context;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0, p1}, Lj30;->b(Landroid/content/Context;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v4

    add-int/lit16 v4, v4, -0x12c

    const/4 v5, 0x0

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v5

    :goto_0
    if-ge v4, v5, :cond_3

    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_2

    const-string v7, "at"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v7

    sub-long v7, v1, v7

    const-wide/16 v9, 0x0

    cmp-long v9, v9, v7

    if-gtz v9, :cond_1

    const-wide/32 v9, 0xa4cb801

    cmp-long v7, v7, v9

    if-gez v7, :cond_1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_2

    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v1

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-eq v1, v0, :cond_4

    invoke-static {p1, v3}, Lj30;->g(Landroid/content/Context;Lorg/json/JSONArray;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_4
    monitor-exit p0

    return-void

    :cond_5
    :goto_2
    :try_start_2
    invoke-virtual {p0, p1}, Lj30;->a(Landroid/content/Context;)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :goto_3
    :try_start_3
    monitor-exit p0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final d(Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;Lhg5;Ly30;)V
    .locals 21

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    new-instance v3, Lv30;

    const/4 v4, 0x1

    invoke-direct {v3, v4, v4}, Lv30;-><init>(ZZ)V

    iget-object v5, v1, Lhg5;->b:Ljava/lang/String;

    invoke-virtual {v3, v5}, Lv30;->a(Ljava/lang/String;)Le20;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const-string v3, "UNKNOWN"

    :cond_1
    new-instance v5, Lmz5;

    const-string v6, "app"

    invoke-direct {v5, v6, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v3, v2, Lx30;

    if-eqz v3, :cond_2

    check-cast v2, Lx30;

    iget-object v2, v2, Lx30;->a:Ldk3;

    iget-object v2, v2, Ldk3;->c:Ln40;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    instance-of v3, v2, Lw30;

    if-eqz v3, :cond_3

    check-cast v2, Lw30;

    iget-object v2, v2, Lw30;->a:Ljava/lang/String;

    goto :goto_0

    :cond_3
    if-nez v2, :cond_e

    const-string v2, "PARSER_FAILED"

    :goto_0
    new-instance v6, Lmz5;

    const-string/jumbo v3, "verdict"

    invoke-direct {v6, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v7, v1, Lhg5;->k:J

    sub-long/2addr v2, v7

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v7, Lmz5;

    const-string v3, "ageMs"

    invoke-direct {v7, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, Lhg5;->i:Ljava/lang/String;

    const-string v3, "call"

    invoke-static {v2, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v8, Lmz5;

    const-string v3, "categoryCall"

    invoke-direct {v8, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, Lhg5;->o:Ljava/lang/Integer;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1

    :cond_4
    const/4 v2, -0x1

    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v9, Lmz5;

    const-string v3, "callType"

    invoke-direct {v9, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, Lhg5;->l:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    const-string v10, "CallStyle"

    invoke-static {v2, v10, v3}, Llk7;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-ne v2, v4, :cond_5

    move v2, v4

    goto :goto_2

    :cond_5
    move v2, v3

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v10, Lmz5;

    const-string v11, "callStyle"

    invoke-direct {v10, v11, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, Lhg5;->q:Ljava/lang/String;

    const-string v11, "incall"

    invoke-static {v2, v11}, Llk7;->r(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v11, Lmz5;

    const-string/jumbo v12, "zaloInCall"

    invoke-direct {v11, v12, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, Lhg5;->r:Ljava/lang/String;

    const-string v12, "incoming_call"

    invoke-static {v2, v12}, Llk7;->r(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v12, Lmz5;

    const-string/jumbo v13, "zaloIncoming"

    invoke-direct {v12, v13, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v2, v1, Lhg5;->j:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v13, Lmz5;

    const-string v14, "ongoing"

    invoke-direct {v13, v14, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v2, v1, Lhg5;->v:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v14, Lmz5;

    const-string v15, "localOnly"

    invoke-direct {v14, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v2, v1, Lhg5;->u:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v15, Lmz5;

    const-string v3, "fullScreen"

    invoke-direct {v15, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v2, v1, Lhg5;->p:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v3, Lmz5;

    const-string/jumbo v4, "video"

    invoke-direct {v3, v4, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, Lhg5;->t:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, Lmz5;

    move-object/from16 v16, v3

    const-string v3, "actions"

    invoke-direct {v4, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, Lhg5;->s:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lmz5;

    move-object/from16 v17, v4

    const-string v4, "people"

    invoke-direct {v3, v4, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v2, Landroid/app/KeyguardManager;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/KeyguardManager;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_6

    const/4 v4, 0x1

    goto :goto_3

    :cond_6
    const/4 v4, 0x0

    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v4, Lmz5;

    move-object/from16 v18, v3

    const-string v3, "locked"

    invoke-direct {v4, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v2, Landroid/os/PowerManager;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/PowerManager;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_7

    move v2, v3

    goto :goto_5

    :cond_7
    :goto_4
    const/4 v2, 0x0

    goto :goto_5

    :cond_8
    const/4 v3, 0x1

    goto :goto_4

    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v3, Lmz5;

    move-object/from16 v19, v4

    const-string v4, "interactive"

    invoke-direct {v3, v4, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v20, v3

    filled-new-array/range {v5 .. v20}, [Lmz5;

    move-result-object v2

    invoke-static {v2}, Lat4;->n0([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v3, v1, Lhg5;->c:Ljava/lang/String;

    new-instance v4, Lmz5;

    const-string v5, "title"

    invoke-direct {v4, v5, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v1, Lhg5;->d:Ljava/lang/String;

    new-instance v5, Lmz5;

    const-string v6, "text"

    invoke-direct {v5, v6, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v1, Lhg5;->f:Ljava/lang/String;

    new-instance v6, Lmz5;

    const-string v7, "bigText"

    invoke-direct {v6, v7, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v1, Lhg5;->n:Ljava/lang/String;

    new-instance v7, Lmz5;

    const-string v8, "person"

    invoke-direct {v7, v8, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v1, Lhg5;->m:Ljava/lang/String;

    new-instance v8, Lmz5;

    const-string v9, "conversation"

    invoke-direct {v8, v9, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5, v6, v7, v8}, [Lmz5;

    move-result-object v3

    invoke-static {v3}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v6, "Length"

    invoke-static {v5, v6}, Lv61;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    goto :goto_7

    :cond_9
    const/4 v7, 0x0

    :goto_7
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v2, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "Truncated"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v4, :cond_b

    const/16 v6, 0x2026    # '\u2026'

    invoke-static {v4, v6}, Ldk7;->I(Ljava/lang/CharSequence;C)Z

    move-result v6

    if-nez v6, :cond_a

    const-string v6, "..."

    const/4 v7, 0x0

    invoke-static {v4, v6, v7}, Llk7;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_c

    goto :goto_8

    :cond_a
    const/4 v7, 0x0

    :goto_8
    const/4 v4, 0x1

    goto :goto_9

    :cond_b
    const/4 v7, 0x0

    :cond_c
    move v4, v7

    :goto_9
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_d
    const-string v3, "notification_parsed"

    iget-object v1, v1, Lhg5;->a:Ljava/lang/String;

    move-object/from16 v4, p0

    invoke-virtual {v4, v0, v3, v1, v2}, Lj30;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_e
    invoke-static {}, Lxl1;->o()V

    return-void
.end method

.method public final e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 12

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sget-object p1, Lj30;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v10

    invoke-static/range {p4 .. p4}, Lat4;->w0(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    :try_start_0
    sget-object p1, Lj30;->e:Ljava/util/concurrent/Executor;

    new-instance v0, Li30;

    move-object v1, p0

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v11}, Li30;-><init>(Lj30;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JJJ)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
