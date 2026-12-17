.class public final Lh67;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lh67;

.field public static volatile b:Ljava/util/Map;

.field public static volatile c:I

.field public static final d:Lnh7;

.field public static final e:Lmh6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh67;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lh67;->a:Lh67;

    sget-object v0, Lfs4;->BOTH:Lfs4;

    invoke-static {v0}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object v0

    sput-object v0, Lh67;->d:Lnh7;

    new-instance v1, Lmh6;

    invoke-direct {v1, v0}, Lmh6;-><init>(Lnh7;)V

    sput-object v1, Lh67;->e:Lmh6;

    return-void
.end method

.method public static a(Landroid/content/Context;Lom7;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lm81;->a:Lg21;

    sget-object v0, Lw11;->b:Lw11;

    new-instance v1, Lq20;

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-direct {v1, p0, v2, v3}, Lq20;-><init>(Landroid/content/Context;Ljt0;B)V

    invoke-static {v0, v1, p1}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method public static b(Lh67;Ljava/lang/String;)Z
    .locals 0

    sget-object p0, Lh67;->b:Ljava/util/Map;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg67;

    if-eqz p0, :cond_0

    sget p1, Lh67;->c:I

    invoke-virtual {p0, p1}, Lg67;->a(I)Z

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    return p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;

    const/16 v0, 0x2710

    :try_start_0
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const-string v0, "Accept"

    const-string v1, "application/json"

    invoke-virtual {p0, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    const/16 v1, 0xc8

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    sget-object v1, Ln90;->a:Ljava/nio/charset/Charset;

    new-instance v3, Ljava/io/InputStreamReader;

    invoke-direct {v3, v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v0, Ljava/io/BufferedReader;

    const/16 v1, 0x2000

    invoke-direct {v0, v3, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v0}, Lyh7;->k(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v3, 0xfa00

    if-ge v0, v3, :cond_1

    move-object v2, v1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v2

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v1

    :try_start_3
    throw v1

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_4
    invoke-static {v0, v1}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_1
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    throw v0
.end method

.method public static d()Z
    .locals 2

    sget-object v0, Lh67;->b:Ljava/util/Map;

    if-eqz v0, :cond_0

    const-string v1, "route.direct"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg67;

    if-eqz v0, :cond_0

    sget v1, Lh67;->c:I

    invoke-virtual {v0, v1}, Lg67;->a(I)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static f(Ljava/lang/String;)Ljava/util/Map;
    .locals 13

    const-string v0, "minAndroidCode"

    const-string v1, "schemaVersion"

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "services"

    invoke-virtual {v3, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-nez p0, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v6, v5

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    :cond_2
    :goto_0
    new-instance v1, Lap4;

    invoke-direct {v1}, Lap4;-><init>()V

    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v7, "[a-z][a-z0-9_]*(\\.[a-z][a-z0-9_]*){1,3}"

    invoke-static {v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    if-nez v7, :cond_4

    goto :goto_1

    :cond_4
    const-string/jumbo v8, "wear_os.calls_premium"

    const-string v9, "notes.premium_required"

    const-string v10, "maps.sign_display"

    filled-new-array {v8, v9, v10}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    if-eqz v6, :cond_3

    invoke-static {v7}, Lh67;->j(Lorg/json/JSONObject;)Z

    move-result v8

    if-nez v8, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_7

    :cond_6
    move-object v9, v2

    goto :goto_2

    :cond_7
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    if-lez v8, :cond_6

    :goto_2
    new-instance v8, Lg67;

    const-string v10, "enabled"

    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v10

    const-string v11, "rolloutPercent"

    const/16 v12, 0x64

    invoke-virtual {v7, v11, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v11

    invoke-static {v11, v5, v12}, Lmm4;->C(III)I

    move-result v11

    const-string v12, "config"

    invoke-virtual {v7, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_9

    :cond_8
    const-string/jumbo v7, "{}"

    :cond_9
    invoke-direct {v8, v11, v9, v7, v10}, Lg67;-><init>(ILjava/lang/Integer;Ljava/lang/String;Z)V

    invoke-virtual {v1, v4, v8}, Lap4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_a
    invoke-virtual {v1}, Lap4;->b()Lap4;

    move-result-object p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :goto_3
    new-instance v0, Loo6;

    invoke-direct {v0, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_4
    nop

    instance-of v0, p0, Loo6;

    if-eqz v0, :cond_b

    goto :goto_5

    :cond_b
    move-object v2, p0

    :goto_5
    check-cast v2, Ljava/util/Map;

    return-object v2
.end method

.method public static g(Lh67;Landroid/content/Context;Ljava/util/Map;)V
    .locals 2

    sget p0, Lh67;->c:I

    const-string v0, "notes.premium_required"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lg67;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lw04;->a:Lw04;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "premium_access"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-virtual {p2, p0}, Lg67;->a(I)Z

    move-result p0

    const-string/jumbo p2, "voice_notes_premium_required"

    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eq v0, p0, :cond_1

    invoke-static {p1, p2, p0}, Ldr2;->w(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static h(Lh67;Landroid/content/Context;Ljava/util/Map;)V
    .locals 2

    sget p0, Lh67;->c:I

    const-string/jumbo v0, "wear_os.calls_premium"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lg67;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lw04;->a:Lw04;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "premium_access"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-virtual {p2, p0}, Lg67;->a(I)Z

    move-result p0

    const-string/jumbo p2, "wear_os_calls_premium_required"

    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eq v0, p0, :cond_1

    invoke-static {p1, p2, p0}, Ldr2;->w(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static i()V
    .locals 5

    sget-object v0, Lh67;->d:Lnh7;

    sget-object v1, Lh67;->b:Ljava/util/Map;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v3, "maps.sign_display"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg67;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    sget v3, Lh67;->c:I

    if-eqz v1, :cond_5

    invoke-virtual {v1, v3}, Lg67;->a(I)Z

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_5

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    iget-object v1, v1, Lg67;->d:Ljava/lang/String;

    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "source"

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Ljava/lang/String;

    if-eqz v3, :cond_1

    check-cast v1, Ljava/lang/String;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    move-object v1, v2

    goto :goto_2

    :goto_1
    new-instance v3, Loo6;

    invoke-direct {v3, v1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v3

    :goto_2
    nop

    instance-of v3, v1, Loo6;

    if-eqz v3, :cond_2

    goto :goto_3

    :cond_2
    move-object v2, v1

    :goto_3
    check-cast v2, Ljava/lang/String;

    const-string v1, "gnavi"

    invoke-static {v2, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lfs4;->GNAVI:Lfs4;

    goto :goto_4

    :cond_3
    const-string v1, "route"

    invoke-static {v2, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lfs4;->ROUTE:Lfs4;

    goto :goto_4

    :cond_4
    sget-object v1, Lfs4;->BOTH:Lfs4;

    goto :goto_4

    :cond_5
    sget-object v1, Lfs4;->BOTH:Lfs4;

    :goto_4
    invoke-virtual {v0, v1}, Lnh7;->j(Ljava/lang/Object;)V

    return-void
.end method

.method public static j(Lorg/json/JSONObject;)Z
    .locals 2

    const-string v0, "enabled"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "rolloutPercent"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_2

    const/16 v1, 0x65

    if-ge v0, v1, :cond_2

    :cond_1
    const-string v0, "minAndroidCode"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-gtz p0, :cond_3

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final e(Landroid/content/Context;)V
    .locals 7

    sget-object v0, Lze1;->a:Lze1;

    sget-object v1, Lh67;->b:Ljava/util/Map;

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "service_switches"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    new-instance v3, Lzm3;

    invoke-direct {v3, p1}, Lzm3;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3}, Lzm3;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    const v5, -0x7ee3623b

    :goto_0
    if-ge v2, v4, :cond_1

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1000193

    mul-int/2addr v5, v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    int-to-long v2, v5

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    const-wide/16 v4, 0x64

    rem-long/2addr v2, v4

    long-to-int v2, v2

    sput v2, Lh67;->c:I

    const-string v2, "json"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lh67;->f(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    :cond_2
    if-nez v3, :cond_3

    move-object v3, v0

    :cond_3
    sput-object v3, Lh67;->b:Ljava/util/Map;

    invoke-static {}, Lh67;->i()V

    sget-object v1, Lh67;->b:Ljava/util/Map;

    if-nez v1, :cond_4

    move-object v1, v0

    :cond_4
    invoke-static {p0, p1, v1}, Lh67;->h(Lh67;Landroid/content/Context;Ljava/util/Map;)V

    sget-object v1, Lh67;->b:Ljava/util/Map;

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    move-object v0, v1

    :goto_1
    invoke-static {p0, p1, v0}, Lh67;->g(Lh67;Landroid/content/Context;Ljava/util/Map;)V

    return-void
.end method
