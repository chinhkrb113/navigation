.class public final Ldw0;
.super Lew0;
.source "SourceFile"


# instance fields
.field public final c:Landroid/content/Context;

.field public d:Lyv0;

.field public e:Ljava/util/concurrent/Executor;

.field public f:Landroid/os/CancellationSignal;

.field public final g:Lcw0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldw0;->c:Landroid/content/Context;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lcw0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcw0;-><init>(Lew0;Landroid/os/Handler;B)V

    iput-object v0, p0, Ldw0;->g:Lcw0;

    return-void
.end method


# virtual methods
.method public final b(Lz97;)Lwq2;
    .locals 10

    iget-object p0, p1, Lz97;->r:Lsf6;

    iget-object v1, p1, Lz97;->a:Ljava/lang/String;

    iget-object v0, p1, Lz97;->f:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    new-instance p0, Lk71;

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v3, "androidx.credentials.BUNDLE_KEY_ID"

    invoke-virtual {p1, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "androidx.credentials.BUNDLE_KEY_PASSWORD"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0, p1, v2}, Lk71;-><init>(Ljava/lang/String;Landroid/os/Bundle;B)V

    goto/16 :goto_b

    :cond_0
    move v0, v2

    iget-object v2, p1, Lz97;->g:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    iget-object p0, p1, Lz97;->b:Ljava/lang/String;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    move-object p0, v3

    :goto_0
    iget-object v0, p1, Lz97;->c:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v5, v0

    goto :goto_1

    :cond_2
    move-object v5, v3

    :goto_1
    iget-object v0, p1, Lz97;->d:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v4, v0

    goto :goto_2

    :cond_3
    move-object v4, v3

    :goto_2
    iget-object v0, p1, Lz97;->h:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v7, v0

    goto :goto_3

    :cond_4
    move-object v7, v3

    :goto_3
    iget-object p1, p1, Lz97;->e:Landroid/net/Uri;

    if-eqz p1, :cond_5

    move-object v6, p1

    goto :goto_4

    :cond_5
    move-object v6, v3

    :goto_4
    new-instance v0, Lm03;

    move-object v3, p0

    invoke-direct/range {v0 .. v7}, Lm03;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V

    move-object p0, v0

    goto/16 :goto_b

    :cond_6
    if-eqz p0, :cond_19

    iget-object p1, p0, Lsf6;->f:Lmo;

    iget-object v1, p0, Lsf6;->e:Lko;

    iget-object v2, p0, Lsf6;->d:Llo;

    new-instance v4, Lk71;

    sget-object v5, Ltf6;->a:Ljava/util/LinkedHashMap;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    if-eqz v2, :cond_7

    move-object v6, v2

    goto :goto_5

    :cond_7
    if-eqz v1, :cond_8

    move-object v6, v1

    goto :goto_5

    :cond_8
    if-eqz p1, :cond_18

    move-object v6, p1

    :goto_5
    instance-of v7, v6, Lmo;

    const/4 v8, 0x0

    if-eqz v7, :cond_b

    check-cast v6, Lmo;

    iget-object p0, v6, Lmo;->a:Ldh1;

    iget-object p1, v6, Lmo;->b:Ljava/lang/String;

    sget-object v1, Ltf6;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg;

    if-eqz v1, :cond_a

    sget-object v2, Ldh1;->NOT_ALLOWED_ERR:Ldh1;

    if-ne p0, v2, :cond_9

    if-eqz p1, :cond_9

    const-string p0, "Unable to get sync account"

    invoke-static {p1, p0, v8}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-ne p0, v0, :cond_9

    new-instance p0, Lrq2;

    const-string p1, "Passkey retrieval was cancelled by the user."

    invoke-direct {p0, p1}, Luq2;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_9
    new-instance p0, Lzq2;

    invoke-direct {p0, v1, p1}, Lzq2;-><init>(Lg;Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    new-instance p0, Lzq2;

    new-instance v0, Lg;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lg;-><init>(B)V

    const-string/jumbo v1, "unknown fido gms exception - "

    invoke-static {v1, p1}, Lv61;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lzq2;-><init>(Lg;Ljava/lang/String;)V

    :goto_6
    throw p0

    :cond_b
    instance-of v6, v6, Lko;

    if-eqz v6, :cond_17

    :try_start_0
    const-string v5, "clientExtensionResults"

    iget-object v6, p0, Lsf6;->c:Lida;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lida;->q()[B

    move-result-object v9

    array-length v9, v9

    if-lez v9, :cond_c

    const-string v9, "rawId"

    invoke-virtual {v6}, Lida;->q()[B

    move-result-object v6

    invoke-static {v6}, Lmz0;->n([B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v9, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_c
    iget-object v6, p0, Lsf6;->h:Ljava/lang/String;

    if-eqz v6, :cond_d

    const-string v9, "authenticatorAttachment"

    invoke-virtual {v7, v9, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_d
    iget-object v6, p0, Lsf6;->b:Ljava/lang/String;

    if-eqz v6, :cond_e

    if-nez p1, :cond_e

    const-string/jumbo v9, "type"

    invoke-virtual {v7, v9, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_e
    iget-object v6, p0, Lsf6;->a:Ljava/lang/String;

    if-eqz v6, :cond_f

    const-string v9, "id"

    invoke-virtual {v7, v9, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_f
    const-string v6, "response"

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lko;->d()Lorg/json/JSONObject;

    move-result-object v3

    :goto_7
    move v2, v0

    goto :goto_8

    :cond_10
    if-eqz v2, :cond_11

    invoke-virtual {v2}, Llo;->d()Lorg/json/JSONObject;

    move-result-object v3

    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_7

    :cond_11
    if-eqz p1, :cond_13

    :try_start_2
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "code"

    iget-object v1, p1, Lmo;->a:Ldh1;

    invoke-virtual {v1}, Ldh1;->a()I

    move-result v1

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object p1, p1, Lmo;->b:Ljava/lang/String;

    if-eqz p1, :cond_12

    const-string v0, "message"

    invoke-virtual {v3, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_12
    :try_start_3
    const-string v6, "error"

    :cond_13
    move v2, v8

    goto :goto_8

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Error encoding AuthenticatorErrorResponse to JSON object"

    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :goto_8
    if-eqz v3, :cond_14

    invoke-virtual {v7, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_14
    iget-object p0, p0, Lsf6;->g:Lio;

    if-eqz p0, :cond_15

    invoke-virtual {p0}, Lio;->d()Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {v7, v5, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_9

    :cond_15
    if-eqz v2, :cond_16

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v7, v5, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_16
    :goto_9
    :try_start_4
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_a

    :catch_1
    move-exception v0

    move-object p0, v0

    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Error encoding PublicKeyCredential to JSON object"

    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Ltq2;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "The PublicKeyCredential response json had an unexpected exception when parsing: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Luq2;-><init>(Ljava/lang/CharSequence;)V

    throw p1

    :cond_17
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_a
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "androidx.credentials.BUNDLE_KEY_AUTHENTICATION_RESPONSE_JSON"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-direct {v4, p0, p1, v0}, Lk71;-><init>(Ljava/lang/String;Landroid/os/Bundle;B)V

    move-object p0, v4

    goto :goto_b

    :cond_18
    const-string p0, "No response set."

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v3

    :cond_19
    move-object p0, v3

    :goto_b
    if-eqz p0, :cond_1a

    new-instance p1, Lwq2;

    invoke-direct {p1, p0}, Lwq2;-><init>(Lo2;)V

    return-object p1

    :cond_1a
    new-instance p0, Ltq2;

    const-string p1, "When attempting to convert get response, null credential found"

    invoke-direct {p0, p1}, Luq2;-><init>(Ljava/lang/CharSequence;)V

    throw p0
.end method

.method public final c()Lyv0;
    .locals 0

    iget-object p0, p0, Ldw0;->d:Lyv0;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "callback"

    invoke-static {p0}, Ldp3;->b0(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final d()Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Ldw0;->e:Ljava/util/concurrent/Executor;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "executor"

    invoke-static {p0}, Ldp3;->b0(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final e(Lvq2;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lyv0;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iput-object v1, v0, Ldw0;->f:Landroid/os/CancellationSignal;

    move-object/from16 v2, p4

    iput-object v2, v0, Ldw0;->d:Lyv0;

    move-object/from16 v2, p3

    iput-object v2, v0, Ldw0;->e:Ljava/util/concurrent/Executor;

    sget-object v2, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lrw0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lrw0;->a(Landroid/os/CancellationSignal;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    new-instance v4, Lqu;

    const/4 v2, 0x0

    invoke-direct {v4, v2}, Lqu;-><init>(Z)V

    new-instance v5, Lnu;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v12}, Lnu;-><init>(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/ArrayList;Z)V

    new-instance v9, Lpu;

    const/4 v3, 0x0

    invoke-direct {v9, v2, v3, v3}, Lpu;-><init>(Z[BLjava/lang/String;)V

    new-instance v10, Lou;

    invoke-direct {v10, v3, v2}, Lou;-><init>(Ljava/lang/String;Z)V

    iget-object v3, v0, Ldw0;->c:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    const-string v7, "com.google.android.gms"

    invoke-virtual {v6, v7, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v6

    iget v6, v6, Landroid/content/pm/PackageInfo;->versionCode:I

    move-object/from16 v6, p1

    iget-object v6, v6, Lvq2;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcr2;

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lcp3;->x(Landroid/content/Context;)Lj3a;

    move-result-object v12

    new-instance v13, Lnu;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    invoke-direct/range {v13 .. v20}, Lnu;-><init>(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/ArrayList;Z)V

    iget-object v3, v12, Lj3a;->l:Ljava/lang/Object;

    move-object v6, v3

    check-cast v6, Ljava/lang/String;

    new-instance v3, Lru;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v3 .. v11}, Lru;-><init>(Lqu;Lnu;Ljava/lang/String;ZILpu;Lou;Z)V

    invoke-static {}, Loo7;->b()Loo7;

    move-result-object v4

    new-instance v5, Loj1;

    const-string v6, "auth_api_credentials_begin_sign_in"

    const-wide/16 v7, 0x8

    invoke-direct {v5, v7, v8, v6}, Loj1;-><init>(JLjava/lang/String;)V

    filled-new-array {v5}, [Loj1;

    move-result-object v5

    iput-object v5, v4, Loo7;->a:[Loj1;

    new-instance v5, Llu6;

    invoke-direct {v5, v12, v3}, Llu6;-><init>(Lj3a;Lru;)V

    iput-object v5, v4, Loo7;->d:Ljava/lang/Object;

    iput-boolean v2, v4, Loo7;->b:Z

    const/16 v3, 0x611    # '\u0611'

    iput-char v3, v4, Loo7;->c:C

    invoke-virtual {v4}, Loo7;->a()Loo7;

    move-result-object v3

    invoke-virtual {v12, v2, v3}, Lf03;->c(ILoo7;)Lqia;

    move-result-object v2

    new-instance v3, Lw;

    const/16 v4, 0x13

    invoke-direct {v3, v1, v0, v4}, Lw;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v4, Lc40;

    const/4 v5, 0x2

    invoke-direct {v4, v3, v5}, Lc40;-><init>(Ljava/lang/Object;B)V

    sget-object v3, Lro7;->a:Lz33;

    invoke-virtual {v2, v3, v4}, Lqia;->e(Ljava/util/concurrent/Executor;Lon5;)V

    new-instance v3, Lnn0;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v1, v4}, Lnn0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Lqia;->c(Len5;)V

    return-void
.end method
