.class public final Lb13;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkj4;

.field public final b:Lzf6;

.field public final c:Lk5;

.field public final d:Lav;

.field public e:Z

.field public final f:Lrm;

.field public final g:Lzo2;


# direct methods
.method public constructor <init>(Lcom/gnavigation/mobile/MainActivity;Lkj4;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lb13;->a:Lkj4;

    sget-object v0, Lzf6;->GOOGLE_PLAY:Lzf6;

    iput-object v0, p0, Lb13;->b:Lzf6;

    new-instance v0, Lk5;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lk5;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lb13;->c:Lk5;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lzu;

    invoke-direct {v1, v0}, Lzu;-><init>(Landroid/content/Context;)V

    iput-object p0, v1, Lzu;->c:Lb13;

    new-instance v3, Lg51;

    const/16 v4, 0x18

    invoke-direct {v3, v4}, Lg51;-><init>(B)V

    iput-object v3, v1, Lzu;->a:Lg51;

    const/4 v3, 0x1

    iput-boolean v3, v1, Lzu;->d:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v4, v1, Lzu;->c:Lb13;

    if-eqz v4, :cond_4

    iget-object v4, v1, Lzu;->a:Lg51;

    if-eqz v4, :cond_3

    iget-object v3, v1, Lzu;->a:Lg51;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lzu;->c:Lb13;

    iget-object v4, v1, Lzu;->a:Lg51;

    if-eqz v3, :cond_1

    iget-object v3, v1, Lzu;->c:Lb13;

    invoke-virtual {v1}, Lzu;->a()Z

    move-result v5

    if-eqz v5, :cond_0

    new-instance v5, Ls9a;

    invoke-direct {v5, v4, v0, v3, v1}, Ls9a;-><init>(Lg51;Landroid/content/Context;Lb13;Lzu;)V

    goto :goto_0

    :cond_0
    new-instance v5, Lav;

    invoke-direct {v5, v4, v0, v3, v1}, Lav;-><init>(Lg51;Landroid/content/Context;Lb13;Lzu;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lzu;->a()Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v5, Ls9a;

    invoke-direct {v5, v4, v0, v1}, Ls9a;-><init>(Lg51;Landroid/content/Context;Lzu;)V

    goto :goto_0

    :cond_2
    new-instance v5, Lav;

    invoke-direct {v5, v4, v0, v1}, Lav;-><init>(Lg51;Landroid/content/Context;Lzu;)V

    :goto_0
    iput-object v5, p0, Lb13;->d:Lav;

    new-instance v0, Lrm;

    invoke-direct {v0}, Lrm;-><init>()V

    iput-object v0, p0, Lb13;->f:Lrm;

    new-instance v8, Lzo2;

    new-instance v9, Lot6;

    const/16 v0, 0xe

    invoke-direct {v9, p0, v0}, Lot6;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Ly;

    const/4 v6, 0x0

    const/16 v7, 0xb

    const/4 v1, 0x1

    const-class v3, Lb13;

    const-string v4, "checkoutSessionMatches"

    const-string v5, "checkoutSessionMatches(Ljava/lang/String;)Z"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Ly;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object v10, v0

    new-instance v0, Ly;

    const/16 v7, 0xc

    const-string v4, "emit"

    const-string v5, "emit(Lcom/gnavigation/mobile/billing/StoreBillingEvent;)V"

    invoke-direct/range {v0 .. v7}, Ly;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-direct {v8, v9, v10, v0}, Lzo2;-><init>(Lot6;Ly;Ly;)V

    iput-object v8, p0, Lb13;->g:Lzo2;

    return-void

    :cond_3
    const-string v0, "Pending purchases for one-time products must be supported."

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    throw v3

    :cond_4
    const-string v0, "Please provide a valid listener for purchases updates."

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    throw v3

    :cond_5
    const-string v0, "Please provide a valid Context."

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    throw v3
.end method

.method public static b(Lwf6;)Lb66;
    .locals 8

    new-instance v0, Lb66;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lwf6;->c:Lorg/json/JSONObject;

    const-string v2, "productIds"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_1

    move v3, v4

    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v3, v5, :cond_1

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const-string v2, "productId"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    const-string v2, "purchaseState"

    const/4 v3, 0x1

    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    const/4 v5, 0x4

    if-eq v2, v5, :cond_2

    move v2, v3

    goto :goto_1

    :cond_2
    const/4 v2, 0x2

    :goto_1
    const-string/jumbo v5, "token"

    const-string v6, "purchaseToken"

    invoke-virtual {p0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "acknowledged"

    invoke-virtual {p0, v6, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const-string v6, "obfuscatedAccountId"

    invoke-virtual {p0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "obfuscatedProfileId"

    invoke-virtual {p0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v7, 0x0

    if-nez v6, :cond_3

    if-nez p0, :cond_3

    move-object p0, v7

    goto :goto_2

    :cond_3
    new-instance p0, Lv4;

    invoke-direct {p0, v6, v4}, Lv4;-><init>(Ljava/lang/String;B)V

    :goto_2
    if-eqz p0, :cond_4

    iget-object v7, p0, Lv4;->b:Ljava/lang/String;

    :cond_4
    move v4, v3

    move-object v3, v5

    move-object v5, v7

    invoke-direct/range {v0 .. v5}, Lb66;-><init>(Ljava/util/ArrayList;ILjava/lang/String;ZLjava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final a(Lfv;Ljava/util/List;)V
    .locals 2

    iget p1, p1, Lfv;->a:I

    if-nez p2, :cond_0

    sget-object p2, Lye1;->a:Lye1;

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwf6;

    invoke-static {v1}, Lb13;->b(Lwf6;)Lb66;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lb13;->g:Lzo2;

    invoke-virtual {p0, v0, p1}, Lzo2;->g(Ljava/util/List;I)V

    return-void
.end method

.method public final c(Lnt1;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v0, p0, Lb13;->d:Lav;

    iget-boolean v1, v0, Lav;->N:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lav;->H0()Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    invoke-interface {p1}, Lnt1;->f()Ljava/lang/Object;

    return-void

    :cond_1
    new-instance v1, La13;

    invoke-direct {v1, p1, p2}, La13;-><init>(Lnt1;Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p0, Lb13;->f:Lrm;

    invoke-virtual {p1, v1}, Lrm;->addLast(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lb13;->e:Z

    if-eqz p1, :cond_2

    return-void

    :cond_2
    iput-boolean v2, p0, Lb13;->e:Z

    new-instance p1, Lat2;

    const/16 p2, 0xe

    invoke-direct {p1, p0, p2}, Lat2;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, p1}, Lav;->j0(Lat2;)V

    return-void
.end method
