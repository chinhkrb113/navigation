.class public final Lof5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Lnh7;

.field public static volatile c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lof5;->a:Ljava/lang/Object;

    sget-object v0, Lye1;->a:Lye1;

    invoke-static {v0}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object v0

    sput-object v0, Lof5;->b:Lnh7;

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Lxj3;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 13

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v1, Lof5;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {p0}, Lof5;->e(Landroid/content/Context;)V

    invoke-static/range {p3 .. p3}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0xa0

    invoke-static {v2, v0}, Ldk7;->q0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v0, Lxj3;->HEALTH_UPDATE:Lxj3;

    if-ne p2, v0, :cond_1

    invoke-static {p0}, Lz67;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lcp3;->R(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "C\u00f3 b\u1ea3n Huawei Health m\u1edbi. M\u1edf m\u1ee5c Tr\u1ea3 l\u1eddi b\u1eb1ng gi\u1ecdng n\u00f3i v\u00e0 ch\u1ecdn Ki\u1ec3m tra \u0111\u1ec3 xem chi ti\u1ebft."

    const-string v3, "A Huawei Health update is available. Open Voice replies and choose Check to see details."

    const-string/jumbo v4, "\u6709\u65b0\u7684\u534e\u4e3a\u8fd0\u52a8\u5065\u5eb7\u66f4\u65b0\u3002\u6253\u5f00\u8bed\u97f3\u56de\u590d\u5e76\u9009\u62e9\u68c0\u67e5\u4ee5\u67e5\u770b\u8be6\u60c5\u3002"

    const-string/jumbo v5, "\u6709\u65b0\u7684\u83ef\u70ba\u904b\u52d5\u5065\u5eb7\u66f4\u65b0\u3002\u958b\u555f\u8a9e\u97f3\u56de\u8986\u4e26\u9078\u64c7\u6aa2\u67e5\u4ee5\u67e5\u770b\u8a73\u60c5\u3002"

    invoke-static {v0, v2, v3, v4, v5}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v2, "C\u00f3 b\u1ea3n Huawei Health m\u1edbi. M\u1edf G Navigation \u0111\u1ec3 c\u1eadp nh\u1eadt."

    const-string v3, "A Huawei Health update is available. Open G Navigation to update."

    const-string/jumbo v4, "\u6709\u65b0\u7684\u534e\u4e3a\u8fd0\u52a8\u5065\u5eb7\u66f4\u65b0\u3002\u6253\u5f00 G Navigation \u8fdb\u884c\u66f4\u65b0\u3002"

    const-string/jumbo v5, "\u6709\u65b0\u7684\u83ef\u70ba\u904b\u52d5\u5065\u5eb7\u66f4\u65b0\u3002\u958b\u555f G Navigation \u9032\u884c\u66f4\u65b0\u3002"

    invoke-static {v0, v2, v3, v4, v5}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_1
    invoke-static/range {p4 .. p4}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0xfa0

    invoke-static {v2, v0}, Ldk7;->q0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_1
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_2

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_4

    :cond_2
    :try_start_1
    sget-object v0, Lxj3;->APP_UPDATE:Lxj3;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p2, v0, :cond_3

    const-wide/16 v2, 0x1

    cmp-long v0, v2, p5

    if-gtz v0, :cond_3

    const-wide/16 v2, 0x853

    cmp-long v0, p5, v2

    if-gez v0, :cond_3

    monitor-exit v1

    return-void

    :cond_3
    :try_start_2
    sget-object v0, Lof5;->b:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwj3;

    iget-object v4, v3, Lwj3;->a:Ljava/lang/String;

    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v4, v3, Lwj3;->c:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v3, v3, Lwj3;->d:Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v3, :cond_5

    monitor-exit v1

    return-void

    :cond_6
    :goto_2
    :try_start_3
    new-instance v3, Lwj3;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const/4 v10, 0x0

    move-object v4, p1

    move-object v5, p2

    move-wide/from16 v11, p5

    invoke-direct/range {v3 .. v12}, Lwj3;-><init>(Ljava/lang/String;Lxj3;Ljava/lang/String;Ljava/lang/String;JZJ)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lwj3;

    iget-object v5, v5, Lwj3;->a:Ljava/lang/String;

    invoke-virtual {v5, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {p2, v2}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    const/16 p2, 0x32

    invoke-static {p1, p2}, Lzd0;->n1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lof5;->h(Landroid/content/Context;Ljava/util/List;)V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v1

    return-void

    :goto_4
    monitor-exit v1

    throw p0
.end method

.method public static synthetic b(Landroid/content/Context;Ljava/lang/String;Lxj3;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-wide/16 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static/range {v0 .. v6}, Lof5;->a(Landroid/content/Context;Ljava/lang/String;Lxj3;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public static c(Ljava/lang/String;)Ljava/util/List;
    .locals 15

    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result p0

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lmm4;->j0(II)Lon3;

    move-result-object p0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lmn3;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    move-object v0, p0

    check-cast v0, Lnn3;

    iget-boolean v0, v0, Lnn3;->c:Z

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, Lnn3;

    invoke-virtual {v0}, Lnn3;->nextInt()I

    move-result v0

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v4, 0x0

    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    :try_start_1
    const-string v0, "kind"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxj3;->valueOf(Ljava/lang/String;)Lxj3;

    move-result-object v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_2
    new-instance v5, Loo6;

    invoke-direct {v5, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_1
    nop

    instance-of v5, v0, Loo6;

    if-eqz v5, :cond_2

    move-object v0, v4

    :cond_2
    move-object v7, v0

    check-cast v7, Lxj3;

    if-nez v7, :cond_3

    goto :goto_2

    :cond_3
    const-string v0, "id"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    const-string v0, "title"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "body"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "receivedAt"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v10

    const-string v0, "read"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v12

    const-string/jumbo v0, "versionCode"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v13

    new-instance v5, Lwj3;

    invoke-direct/range {v5 .. v14}, Lwj3;-><init>(Ljava/lang/String;Lxj3;Ljava/lang/String;Ljava/lang/String;JZJ)V

    move-object v4, v5

    :goto_2
    if-eqz v4, :cond_0

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object p0, v0

    new-instance v2, Loo6;

    invoke-direct {v2, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :cond_5
    instance-of p0, v2, Loo6;

    if-eqz p0, :cond_6

    sget-object v2, Lye1;->a:Lye1;

    :cond_6
    check-cast v2, Ljava/util/List;

    return-object v2
.end method

.method public static d(Ljava/util/List;)Ljava/lang/String;
    .locals 6

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwj3;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "id"

    iget-object v4, v1, Lwj3;->a:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v3, v1, Lwj3;->b:Lxj3;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    const-string v4, "kind"

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "title"

    iget-object v4, v1, Lwj3;->c:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "body"

    iget-object v4, v1, Lwj3;->d:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "receivedAt"

    iget-wide v4, v1, Lwj3;->e:J

    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "read"

    iget-boolean v4, v1, Lwj3;->f:Z

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v3, "versionCode"

    iget-wide v4, v1, Lwj3;->g:J

    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static e(Landroid/content/Context;)V
    .locals 10

    sget-boolean v0, Lof5;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lof5;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lof5;->c:Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_1

    monitor-exit v0

    return-void

    :cond_1
    const/4 v1, 0x0

    :try_start_1
    new-instance v2, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    const-string v4, "notification_inbox.json"

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_3

    sget-object v3, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-static {v2, v3}, Ldl1;->y0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v2

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_3
    move-object v2, v1

    goto :goto_1

    :catchall_0
    move-exception v2

    :try_start_2
    new-instance v3, Loo6;

    invoke-direct {v3, v2}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v2, v3

    :goto_1
    nop

    instance-of v3, v2, Loo6;

    if-eqz v3, :cond_4

    move-object v2, v1

    :cond_4
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-static {v2}, Lof5;->c(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_5

    :cond_5
    move-object v2, v1

    :goto_2
    if-nez v2, :cond_6

    sget-object v2, Lye1;->a:Lye1;

    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lwj3;

    iget-object v7, v6, Lwj3;->b:Lxj3;

    sget-object v8, Lxj3;->APP_UPDATE:Lxj3;

    if-ne v7, v8, :cond_7

    iget-wide v6, v6, Lwj3;->g:J

    const-wide/16 v8, 0x1

    cmp-long v8, v8, v6

    if-gtz v8, :cond_7

    const-wide/16 v8, 0x853

    cmp-long v6, v6, v8

    if-gez v6, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {p0, v3}, Lof5;->f(Landroid/content/Context;Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-static {p0, v3}, Lof5;->h(Landroid/content/Context;Ljava/util/List;)V

    goto :goto_4

    :cond_9
    sget-object p0, Lof5;->b:Lnh7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, v3}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_4
    const/4 p0, 0x1

    sput-boolean p0, Lof5;->c:Z

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    return-void

    :goto_5
    monitor-exit v0

    throw p0
.end method

.method public static f(Landroid/content/Context;Ljava/util/ArrayList;)Ljava/util/List;
    .locals 4

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwj3;

    iget-object v1, v1, Lwj3;->b:Lxj3;

    sget-object v2, Lxj3;->HEALTH_UPDATE:Lxj3;

    if-ne v1, v2, :cond_1

    invoke-static {p0}, Lz67;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lcp3;->R(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string/jumbo p0, "\u6709\u65b0\u7684\u534e\u4e3a\u8fd0\u52a8\u5065\u5eb7\u66f4\u65b0\u3002\u6253\u5f00\u8bed\u97f3\u56de\u590d\u5e76\u9009\u62e9\u68c0\u67e5\u4ee5\u67e5\u770b\u8be6\u60c5\u3002"

    const-string/jumbo v1, "\u6709\u65b0\u7684\u83ef\u70ba\u904b\u52d5\u5065\u5eb7\u66f4\u65b0\u3002\u958b\u555f\u8a9e\u97f3\u56de\u8986\u4e26\u9078\u64c7\u6aa2\u67e5\u4ee5\u67e5\u770b\u8a73\u60c5\u3002"

    const-string v2, "C\u00f3 b\u1ea3n Huawei Health m\u1edbi. M\u1edf m\u1ee5c Tr\u1ea3 l\u1eddi b\u1eb1ng gi\u1ecdng n\u00f3i v\u00e0 ch\u1ecdn Ki\u1ec3m tra \u0111\u1ec3 xem chi ti\u1ebft."

    const-string v3, "A Huawei Health update is available. Open Voice replies and choose Check to see details."

    invoke-static {v0, v2, v3, p0, v1}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    const-string/jumbo p0, "\u6709\u65b0\u7684\u534e\u4e3a\u8fd0\u52a8\u5065\u5eb7\u66f4\u65b0\u3002\u6253\u5f00 G Navigation \u8fdb\u884c\u66f4\u65b0\u3002"

    const-string/jumbo v1, "\u6709\u65b0\u7684\u83ef\u70ba\u904b\u52d5\u5065\u5eb7\u66f4\u65b0\u3002\u958b\u555f G Navigation \u9032\u884c\u66f4\u65b0\u3002"

    const-string v2, "C\u00f3 b\u1ea3n Huawei Health m\u1edbi. M\u1edf G Navigation \u0111\u1ec3 c\u1eadp nh\u1eadt."

    const-string v3, "A Huawei Health update is available. Open G Navigation to update."

    invoke-static {v0, v2, v3, p0, v1}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwj3;

    iget-object v2, v1, Lwj3;->b:Lxj3;

    sget-object v3, Lxj3;->HEALTH_UPDATE:Lxj3;

    if-ne v2, v3, :cond_3

    const/16 v2, 0x77

    invoke-static {v1, p0, v2}, Lwj3;->a(Lwj3;Ljava/lang/String;I)Lwj3;

    move-result-object v1

    :cond_3
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-object v0

    :cond_5
    :goto_2
    return-object p1
.end method

.method public static g(Landroid/content/Context;Lxj3;Ljava/util/Set;)V
    .locals 7

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lof5;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Lof5;->e(Landroid/content/Context;)V

    sget-object v1, Lof5;->b:Lnh7;

    invoke-virtual {v1}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lwj3;

    iget-object v6, v5, Lwj3;->b:Lxj3;

    if-ne v6, p1, :cond_1

    iget-object v5, v5, Lwj3;->a:Ljava/lang/String;

    invoke-interface {p2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p2

    if-eq p1, p2, :cond_3

    invoke-static {p0, v2}, Lof5;->h(Landroid/content/Context;Ljava/util/List;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public static h(Landroid/content/Context;Ljava/util/List;)V
    .locals 2

    sget-object v0, Lof5;->b:Lnh7;

    invoke-virtual {v0, p1}, Lnh7;->j(Ljava/lang/Object;)V

    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "notification_inbox.json"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p1}, Lof5;->d(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Ldl1;->B0(Ljava/io/File;Ljava/lang/String;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
