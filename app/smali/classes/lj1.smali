.class public final synthetic Llj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Llj1;->a:B

    iput-object p1, p0, Llj1;->b:Ljava/lang/Object;

    iput-object p2, p0, Llj1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget-byte v1, v0, Llj1;->a:B

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Llj1;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Llj1;->c:Ljava/lang/Object;

    check-cast v0, Ls52;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v0, Ls52;->a:Ljava/lang/String;

    const-string v5, "com.huawei.health"

    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    const-string v7, "com.huawei.health.gnav.languagecompat"

    invoke-virtual {v6, v7, v3}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    move-result-object v7

    if-nez v7, :cond_0

    sget-object v0, Ljt8;->NEEDS_HEALTH_UPDATE:Ljt8;

    goto :goto_3

    :cond_0
    iget-object v8, v7, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    iget-boolean v7, v7, Landroid/content/pm/ProviderInfo;->exported:Z

    if-eqz v7, :cond_4

    sget-object v7, Lyb1;->q:[Ljava/lang/String;

    move v8, v3

    :goto_0
    const/4 v9, 0x2

    if-ge v8, v9, :cond_2

    aget-object v9, v7, v8

    invoke-static {v9}, Lyb1;->i(Ljava/lang/String;)[B

    move-result-object v9

    invoke-virtual {v6, v5, v9, v2}, Landroid/content/pm/PackageManager;->hasSigningCertificate(Ljava/lang/String;[BI)Z

    move-result v9

    if-eqz v9, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    move v2, v3

    :goto_1
    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v6, v5, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v2

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v5, "content://com.huawei.health.gnav.languagecompat"

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    const-string v6, "refresh"

    invoke-virtual {v1, v5, v6, v4, v4}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1, v0, v2, v3}, Lkt8;->a(Landroid/os/Bundle;Ljava/lang/String;J)Ljt8;

    move-result-object v0

    goto :goto_3

    :cond_4
    :goto_2
    sget-object v0, Ljt8;->UNAVAILABLE:Ljt8;

    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    sget-object v0, Ljt8;->UNAVAILABLE:Ljt8;

    :goto_3
    return-object v0

    :pswitch_0    # 0x1
    iget-object v1, v0, Llj1;->b:Ljava/lang/Object;

    check-cast v1, Lrp2;

    iget-object v0, v0, Llj1;->c:Ljava/lang/Object;

    check-cast v0, Luf7;

    iget-object v5, v1, Lrp2;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    const/high16 v6, 0x100000

    if-eqz v5, :cond_5

    :goto_4
    move-object v7, v4

    goto/16 :goto_7

    :cond_5
    iget-object v5, v1, Lrp2;->c:Lf67;

    iget-object v5, v5, Lf67;->d:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    new-instance v7, Ljava/net/URL;

    iget-object v8, v1, Lrp2;->c:Lf67;

    iget-object v8, v8, Lf67;->e:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    const-string v9, "/v1/maps/speed-sections/normalize"

    invoke-static {v8, v9}, Lv61;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iget v7, v1, Lrp2;->d:I

    iget-object v8, v1, Lrp2;->e:Ljava/lang/String;

    iget-object v9, v1, Lrp2;->c:Lf67;

    iget-object v10, v1, Lrp2;->f:[B

    check-cast v5, Ljava/net/HttpURLConnection;

    const-string v11, "POST"

    invoke-virtual {v5, v11}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    invoke-virtual {v5, v2}, Ljava/net/URLConnection;->setDoOutput(Z)V

    invoke-virtual {v5, v7}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v5, v7}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const-string v7, "Authorization"

    const-string v11, "Bearer "

    invoke-virtual {v11, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v7, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "User-Agent"

    iget-object v8, v9, Lf67;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v5, v7, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "Content-Type"

    const-string v8, "application/json; charset=utf-8"

    invoke-virtual {v5, v7, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "Accept"

    const-string v8, "application/json"

    invoke-virtual {v5, v7, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v10}, Lv5a;->m(Ljava/net/HttpURLConnection;[B)V

    iput-object v5, v1, Lrp2;->b:Ljava/net/HttpURLConnection;

    :try_start_1
    iget-object v7, v1, Lrp2;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v7

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v7, :cond_7

    :cond_6
    :goto_5
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V

    iput-object v4, v1, Lrp2;->b:Ljava/net/HttpURLConnection;

    goto :goto_4

    :cond_7
    :try_start_2
    invoke-virtual {v5}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v7

    iget-object v8, v1, Lrp2;->f:[B

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v7, v8}, Ljava/io/OutputStream;->write([B)V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-interface {v7}, Ljava/io/Closeable;->close()V

    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v7

    const/16 v8, 0xc8

    if-eq v7, v8, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v5}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v7

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    new-instance v8, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v8}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v9, 0x2000

    new-array v10, v9, [B

    :goto_6
    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v11

    if-gt v11, v6, :cond_9

    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v11

    const v12, 0x100001

    sub-int/2addr v12, v11

    invoke-static {v9, v12}, Ljava/lang/Math;->min(II)I

    move-result v11

    invoke-virtual {v7, v10, v3, v11}, Ljava/io/InputStream;->read([BII)I

    move-result v11

    if-ltz v11, :cond_9

    invoke-virtual {v8, v10, v3, v11}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_6

    :catchall_0
    move-exception v0

    move-object v2, v0

    goto/16 :goto_1c

    :cond_9
    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v8

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {v7, v4}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    array-length v7, v8

    if-gt v7, v6, :cond_6

    iget-object v7, v1, Lrp2;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v7

    if-eqz v7, :cond_a

    goto :goto_5

    :cond_a
    new-instance v7, Ljava/lang/String;

    sget-object v9, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-direct {v7, v8, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V

    iput-object v4, v1, Lrp2;->b:Ljava/net/HttpURLConnection;

    goto :goto_7

    :catchall_1
    move-exception v0

    goto/16 :goto_1d

    :goto_7
    if-eqz v7, :cond_10

    const-string v1, "INVALID_SPEED_SECTION_NUMBER"

    const-string v5, "Failed requirement."

    iget-object v8, v0, Luf7;->b:Ljava/lang/String;

    iget-object v9, v0, Luf7;->f:Luw6;

    sget-object v10, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v7, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v10

    array-length v10, v10

    if-gt v10, v6, :cond_36

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v7, "version"

    invoke-static {v7, v6}, Lrf7;->x(Ljava/lang/String;Lorg/json/JSONObject;)I

    move-result v7

    if-ne v7, v2, :cond_35

    const-string v7, "algorithmVersion"

    invoke-static {v7, v6}, Lrf7;->x(Ljava/lang/String;Lorg/json/JSONObject;)I

    move-result v7

    if-ne v7, v2, :cond_35

    const-string v7, "inputHash"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_35

    const-string v7, "spans"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v7

    const/16 v10, 0x1000

    if-gt v7, v10, :cond_34

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v7

    invoke-static {v3, v7}, Lmm4;->j0(II)Lon3;

    move-result-object v7

    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v7, v11}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Lmn3;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v12, v3

    :goto_8
    move-object v13, v7

    check-cast v13, Lnn3;

    iget-boolean v14, v13, Lnn3;->c:Z

    if-eqz v14, :cond_23

    invoke-virtual {v13}, Lnn3;->nextInt()I

    move-result v13

    invoke-virtual {v6, v13}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v13

    const-string v14, "startMeters"

    invoke-virtual {v13, v14}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    const-wide v17, 0x3f847ae147ae147bL

    instance-of v15, v14, Ljava/lang/Number;

    if-eqz v15, :cond_b

    check-cast v14, Ljava/lang/Number;

    goto :goto_9

    :cond_b
    move-object v14, v4

    :goto_9
    if-eqz v14, :cond_22

    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v20

    const-string v14, "endMeters"

    invoke-virtual {v13, v14}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    instance-of v15, v14, Ljava/lang/Number;

    if-eqz v15, :cond_c

    check-cast v14, Ljava/lang/Number;

    goto :goto_a

    :cond_c
    move-object v14, v4

    :goto_a
    if-eqz v14, :cond_21

    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v22

    const-string v14, "kilometresPerHour"

    invoke-static {v14, v13}, Lrf7;->x(Ljava/lang/String;Lorg/json/JSONObject;)I

    move-result v14

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->abs(D)D

    move-result-wide v15

    const-wide v24, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double v15, v15, v24

    if-gtz v15, :cond_1f

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->abs(D)D

    move-result-wide v15

    cmpg-double v15, v15, v24

    if-gtz v15, :cond_1f

    const-wide/16 v15, 0x0

    cmpl-double v19, v20, v15

    if-ltz v19, :cond_1f

    cmpl-double v19, v22, v20

    if-lez v19, :cond_1f

    move-object/from16 p0, v5

    iget-wide v4, v0, Luf7;->e:D

    cmpg-double v4, v22, v4

    if-gtz v4, :cond_20

    if-gt v2, v14, :cond_20

    const/16 v4, 0xff

    if-ge v14, v4, :cond_20

    iget-object v4, v9, Luw6;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_d

    goto :goto_d

    :cond_d
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v26

    cmpl-double v5, v26, v20

    if-lez v5, :cond_e

    cmpg-double v5, v26, v22

    if-ltz v5, :cond_f

    goto :goto_b

    :cond_f
    invoke-static/range {p0 .. p0}, Lea;->k(Ljava/lang/String;)V

    :cond_10
    :goto_c
    const/4 v4, 0x0

    goto/16 :goto_1b

    :cond_11
    :goto_d
    const-string v4, "sourceIndices"

    invoke-virtual {v13, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v5

    add-int/2addr v12, v5

    const/16 v5, 0x4000

    if-gt v12, v5, :cond_1e

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v5

    invoke-static {v3, v5}, Lmm4;->j0(II)Lon3;

    move-result-object v5

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v5, v11}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v13, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Lmn3;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    move-object v5, v2

    check-cast v5, Lnn3;

    iget-boolean v11, v5, Lnn3;->c:Z

    if-eqz v11, :cond_15

    invoke-virtual {v5}, Lnn3;->nextInt()I

    move-result v5

    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v11, v5, Ljava/lang/Number;

    if-eqz v11, :cond_12

    check-cast v5, Ljava/lang/Number;

    goto :goto_f

    :cond_12
    const/4 v5, 0x0

    :goto_f
    if-eqz v5, :cond_14

    move-object/from16 v19, v4

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v28

    cmpg-double v5, v28, v24

    if-gtz v5, :cond_13

    const-wide/high16 v28, 0x3ff0000000000000L    # 1.0

    rem-double v28, v3, v28

    cmpg-double v5, v28, v15

    if-nez v5, :cond_13

    cmpl-double v5, v3, v15

    if-ltz v5, :cond_13

    iget-object v5, v9, Luw6;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    move/from16 v28, v12

    int-to-double v11, v5

    cmpg-double v5, v3, v11

    if-gez v5, :cond_13

    double-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v19

    move/from16 v12, v28

    const/4 v3, 0x0

    const/16 v11, 0xa

    goto :goto_e

    :cond_13
    invoke-static/range {p0 .. p0}, Lea;->k(Ljava/lang/String;)V

    goto :goto_c

    :cond_14
    const-string v0, "INVALID_SPEED_SECTION_INDEX"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_15
    move/from16 v28, v12

    iget-object v2, v9, Luw6;->a:Ljava/util/List;

    invoke-static {v2}, Lqw;->B(Ljava/util/Collection;)Lon3;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lmn3;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    :goto_10
    move-object v4, v2

    check-cast v4, Lnn3;

    iget-boolean v5, v4, Lnn3;->c:Z

    if-eqz v5, :cond_17

    invoke-virtual {v4}, Lnn3;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v11, v9, Luw6;->a:Ljava/util/List;

    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltw6;

    iget-wide v11, v5, Ltw6;->a:D

    cmpg-double v11, v11, v22

    if-gez v11, :cond_16

    iget-wide v11, v5, Ltw6;->b:D

    cmpl-double v5, v11, v20

    if-lez v5, :cond_16

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_17
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1d

    invoke-virtual {v13, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_18

    goto :goto_12

    :cond_18
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v4, v9, Luw6;->a:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltw6;

    iget v3, v3, Ltw6;->c:I

    if-ne v3, v14, :cond_1d

    goto :goto_11

    :cond_19
    :goto_12
    iget-object v2, v9, Luw6;->a:Ljava/util/List;

    invoke-static {v13}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltw6;

    iget-object v3, v9, Luw6;->a:Ljava/util/List;

    invoke-static {v13}, Lzd0;->N0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltw6;

    iget-wide v4, v2, Ltw6;->a:D

    cmpl-double v2, v20, v4

    if-ltz v2, :cond_1c

    iget-wide v2, v3, Ltw6;->b:D

    cmpg-double v2, v22, v2

    if-gtz v2, :cond_1c

    invoke-static {v13}, Lzd0;->A1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmz5;

    iget-object v4, v3, Lmz5;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v3, v3, Lmz5;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v5, v9, Luw6;->a:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltw6;

    iget-wide v11, v3, Ltw6;->a:D

    iget-object v3, v9, Luw6;->a:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltw6;

    iget-wide v3, v3, Ltw6;->b:D

    sub-double/2addr v11, v3

    cmpg-double v3, v11, v17

    if-gtz v3, :cond_1a

    goto :goto_13

    :cond_1a
    invoke-static/range {p0 .. p0}, Lea;->k(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_1b
    new-instance v19, Lt95;

    move-object/from16 v25, v13

    move/from16 v24, v14

    invoke-direct/range {v19 .. v25}, Lt95;-><init>(DDILjava/util/ArrayList;)V

    move-object/from16 v2, v19

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/16 v11, 0xa

    move-object/from16 v5, p0

    move/from16 v12, v28

    const/4 v4, 0x0

    goto/16 :goto_8

    :cond_1c
    invoke-static/range {p0 .. p0}, Lea;->k(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_1d
    invoke-static/range {p0 .. p0}, Lea;->k(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_1e
    invoke-static/range {p0 .. p0}, Lea;->k(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_1f
    move-object/from16 p0, v5

    :cond_20
    invoke-static/range {p0 .. p0}, Lea;->k(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_21
    invoke-static {v1}, Lea;->o(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_22
    invoke-static {v1}, Lea;->o(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_23
    move-object/from16 p0, v5

    const-wide v17, 0x3f847ae147ae147bL

    invoke-static {v10}, Lzd0;->A1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_24
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmz5;

    iget-object v3, v2, Lmz5;->a:Ljava/lang/Object;

    check-cast v3, Lt95;

    iget-object v2, v2, Lmz5;->b:Ljava/lang/Object;

    check-cast v2, Lt95;

    iget-wide v4, v3, Lt95;->b:D

    iget-wide v6, v2, Lt95;->a:D

    cmpg-double v11, v4, v6

    if-gtz v11, :cond_29

    iget-object v11, v9, Luw6;->b:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_26

    :cond_25
    const/4 v11, 0x0

    goto :goto_15

    :cond_26
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_27
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_25

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    cmpl-double v14, v12, v4

    if-ltz v14, :cond_27

    cmpg-double v12, v12, v6

    if-gtz v12, :cond_27

    const/4 v11, 0x1

    :goto_15
    iget v3, v3, Lt95;->c:I

    iget v2, v2, Lt95;->c:I

    if-ne v3, v2, :cond_24

    sub-double/2addr v6, v4

    cmpl-double v2, v6, v17

    if-gtz v2, :cond_24

    if-eqz v11, :cond_28

    goto :goto_14

    :cond_28
    invoke-static/range {p0 .. p0}, Lea;->k(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_29
    invoke-static/range {p0 .. p0}, Lea;->k(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_2a
    iget-object v1, v9, Luw6;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltw6;

    iget-wide v3, v2, Ltw6;->a:D

    iget-wide v5, v2, Ltw6;->b:D

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_17
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lt95;

    iget-wide v14, v13, Lt95;->a:D

    cmpg-double v14, v14, v5

    if-gez v14, :cond_2c

    iget-wide v13, v13, Lt95;->b:D

    move-wide v15, v3

    iget-wide v3, v2, Ltw6;->a:D

    cmpl-double v3, v13, v3

    if-lez v3, :cond_2b

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2b
    :goto_18
    move-wide v3, v15

    goto :goto_17

    :cond_2c
    move-wide v15, v3

    goto :goto_18

    :cond_2d
    move-wide v15, v3

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-wide v11, v15

    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt95;

    iget v7, v4, Lt95;->c:I

    iget v13, v2, Ltw6;->c:I

    if-ne v7, v13, :cond_2e

    iget-wide v13, v4, Lt95;->a:D

    cmpg-double v7, v13, v11

    if-gtz v7, :cond_2e

    iget-wide v13, v4, Lt95;->b:D

    invoke-static {v5, v6, v13, v14}, Ljava/lang/Math;->min(DD)D

    move-result-wide v13

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v11

    goto :goto_19

    :cond_2e
    invoke-static/range {p0 .. p0}, Lea;->k(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_2f
    cmpg-double v2, v11, v5

    if-nez v2, :cond_30

    goto :goto_16

    :cond_30
    invoke-static/range {p0 .. p0}, Lea;->k(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_31
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_33

    iget-object v1, v9, Luw6;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_32

    goto :goto_1a

    :cond_32
    invoke-static/range {p0 .. p0}, Lea;->k(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_33
    :goto_1a
    new-instance v4, Lvw6;

    iget-object v1, v0, Luf7;->d:Ld18;

    iget-object v0, v0, Luf7;->c:Ljava/lang/String;

    invoke-direct {v4, v1, v8, v0, v10}, Lvw6;-><init>(Ld18;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1b

    :cond_34
    move-object/from16 p0, v5

    invoke-static/range {p0 .. p0}, Lea;->k(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_35
    move-object/from16 p0, v5

    invoke-static/range {p0 .. p0}, Lea;->k(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_36
    move-object/from16 p0, v5

    invoke-static/range {p0 .. p0}, Lea;->k(Ljava/lang/String;)V

    goto/16 :goto_c

    :goto_1b
    return-object v4

    :goto_1c
    :try_start_7
    throw v2

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_8
    invoke-static {v7, v2}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_3
    move-exception v0

    move-object v2, v0

    :try_start_9
    throw v2

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_a
    invoke-static {v7, v2}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :goto_1d
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V

    const/4 v2, 0x0

    iput-object v2, v1, Lrp2;->b:Ljava/net/HttpURLConnection;

    throw v0

    :pswitch_1    # 0x0
    move-object v2, v4

    iget-object v1, v0, Llj1;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Llj1;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    invoke-static {}, Lf67;->I()Lf67;

    move-result-object v3

    iget-object v4, v3, Lf67;->e:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayDeque;

    invoke-virtual {v4, v0}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    new-instance v0, Landroid/content/Intent;

    const-string v4, "com.google.firebase.MESSAGING_EVENT"

    invoke-direct {v0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    monitor-enter v3

    :try_start_b
    iget-object v4, v3, Lf67;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    if-eqz v4, :cond_37

    monitor-exit v3

    goto :goto_23

    :cond_37
    :try_start_c
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    const/4 v11, 0x0

    invoke-virtual {v4, v0, v11}, Landroid/content/pm/PackageManager;->resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v4

    if-eqz v4, :cond_3c

    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-nez v4, :cond_38

    goto :goto_22

    :cond_38
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v4, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3b

    iget-object v5, v4, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    if-nez v5, :cond_39

    goto :goto_20

    :cond_39
    const-string v2, "."

    invoke-virtual {v5, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3a

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v4, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lf67;->b:Ljava/lang/Object;

    :goto_1e
    move-object v4, v2

    goto :goto_1f

    :catchall_5
    move-exception v0

    goto :goto_26

    :cond_3a
    iget-object v2, v4, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    iput-object v2, v3, Lf67;->b:Ljava/lang/Object;

    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    goto :goto_1e

    :goto_1f
    monitor-exit v3

    goto :goto_23

    :cond_3b
    :goto_20
    monitor-exit v3

    :goto_21
    move-object v4, v2

    goto :goto_23

    :cond_3c
    :goto_22
    monitor-exit v3

    goto :goto_21

    :goto_23
    if-eqz v4, :cond_3d

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_3d
    :try_start_d
    invoke-virtual {v3, v1}, Lf67;->L(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-static {v1, v0}, Li58;->k0(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object v0

    goto :goto_24

    :cond_3e
    invoke-virtual {v1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object v0

    :try_end_d
    .catch Ljava/lang/SecurityException; {:try_start_d .. :try_end_d} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_d} :catch_1

    :goto_24
    if-nez v0, :cond_3f

    const/16 v0, 0x194

    goto :goto_25

    :cond_3f
    const/4 v0, -0x1

    goto :goto_25

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const/16 v0, 0x192

    goto :goto_25

    :catch_2
    const/16 v0, 0x191

    :goto_25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :goto_26
    :try_start_e
    monitor-exit v3

    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
