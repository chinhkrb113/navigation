.class public final Lm6;
.super Lnb;
.source "SourceFile"


# instance fields
.field public final synthetic z:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lm6;->z:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final D(Ljava/lang/Object;)Landroid/content/Intent;
    .locals 5

    iget-byte p0, p0, Lm6;->z:B

    const-string v0, "androidx.activity.result.contract.extra.PERMISSIONS"

    const-string v1, "androidx.activity.result.contract.action.REQUEST_PERMISSIONS"

    const-string v2, "androidx.activity.result.contract.extra.INTENT_SENDER_REQUEST"

    const-string v3, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    packed-switch p0, :pswitch_data_0

    check-cast p1, [Ljava/lang/String;

    new-instance p0, Landroid/content/Intent;

    const-string v0, "android.intent.action.OPEN_DOCUMENT"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "android.intent.extra.MIME_TYPES"

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string p1, "*/*"

    invoke-virtual {p0, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string p1, "com.android.externalstorage.documents"

    const-string v0, "primary:Download/wearablelog"

    invoke-static {p1, v0}, Landroid/provider/DocumentsContract;->buildDocumentUri(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v0, "android.provider.extra.INITIAL_URI"

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x5
    check-cast p1, Lzn3;

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lzn3;->b:Landroid/content/Intent;

    if-eqz v0, :cond_0

    const-string v1, "androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    const-string v1, "androidx.fragment.extra.ACTIVITY_OPTIONS_BUNDLE"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lzn3;->a:Landroid/content/IntentSender;

    iget v1, p1, Lzn3;->d:I

    iget p1, p1, Lzn3;->c:I

    new-instance v3, Lzn3;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4, p1, v1}, Lzn3;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    move-object p1, v3

    :cond_0
    invoke-virtual {p0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    return-object p0

    :pswitch_1    # 0x4
    check-cast p1, Lzn3;

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0x3
    check-cast p1, Landroid/content/Intent;

    return-object p1

    :pswitch_3    # 0x2
    check-cast p1, Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p0

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :pswitch_4    # 0x1
    check-cast p1, [Ljava/lang/String;

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :pswitch_5    # 0x0
    check-cast p1, Ljava/lang/String;

    new-instance p0, Landroid/content/Intent;

    const-string v0, "android.intent.action.CREATE_DOCUMENT"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "audio/wav"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string v0, "android.intent.extra.TITLE"

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5    # 0x0
        :pswitch_4    # 0x1
        :pswitch_3    # 0x2
        :pswitch_2    # 0x3
        :pswitch_1    # 0x4
        :pswitch_0    # 0x5
    .end packed-switch
.end method

.method public Q(Landroid/content/Context;Ljava/lang/Object;)Ly3a;
    .locals 5

    iget-byte v0, p0, Lm6;->z:B

    const/4 v1, 0x2

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0    # 0x3 0x4 0x5
    invoke-super {p0, p1, p2}, Lnb;->Q(Landroid/content/Context;Ljava/lang/Object;)Ly3a;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x6
    check-cast p2, [Ljava/lang/String;

    return-object v2

    :pswitch_2    # 0x2
    check-cast p2, Ljava/lang/String;

    invoke-static {p1, p2}, Lra9;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_0

    new-instance v2, Ly3a;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v2, p0, v1}, Ly3a;-><init>(Ljava/lang/Object;B)V

    :cond_0
    return-object v2

    :pswitch_3    # 0x1
    check-cast p2, [Ljava/lang/String;

    array-length p0, p2

    if-nez p0, :cond_1

    new-instance v2, Ly3a;

    sget-object p0, Lze1;->a:Lze1;

    invoke-direct {v2, p0, v1}, Ly3a;-><init>(Ljava/lang/Object;B)V

    goto :goto_2

    :cond_1
    array-length p0, p2

    const/4 v0, 0x0

    move v3, v0

    :goto_0
    if-ge v3, p0, :cond_2

    aget-object v4, p2, v3

    invoke-static {p1, v4}, Lra9;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    if-nez v4, :cond_5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    array-length p0, p2

    invoke-static {p0}, Lbt4;->k0(I)I

    move-result p0

    const/16 p1, 0x10

    if-ge p0, p1, :cond_3

    move p0, p1

    :cond_3
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1, p0}, Ljava/util/LinkedHashMap;-><init>(I)V

    array-length p0, p2

    :goto_1
    if-ge v0, p0, :cond_4

    aget-object v2, p2, v0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    new-instance v2, Ly3a;

    invoke-direct {v2, p1, v1}, Ly3a;-><init>(Ljava/lang/Object;B)V

    :cond_5
    :goto_2
    return-object v2

    :pswitch_4    # 0x0
    check-cast p2, Ljava/lang/String;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4    # 0x0
        :pswitch_3    # 0x1
        :pswitch_2    # 0x2
        :pswitch_0    # 0x3
        :pswitch_0    # 0x4
        :pswitch_0    # 0x5
        :pswitch_1    # 0x6
    .end packed-switch
.end method

.method public final X(ILandroid/content/Intent;)Ljava/lang/Object;
    .locals 5

    iget-byte p0, p0, Lm6;->z:B

    const-string v0, "androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS"

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, -0x1

    packed-switch p0, :pswitch_data_0

    if-ne p1, v4, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, v3

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    :cond_1
    return-object v3

    :pswitch_0    # 0x5
    new-instance p0, Lk6;

    invoke-direct {p0, p1, p2}, Lk6;-><init>(ILandroid/content/Intent;)V

    return-object p0

    :pswitch_1    # 0x4
    new-instance p0, Lk6;

    invoke-direct {p0, p1, p2}, Lk6;-><init>(ILandroid/content/Intent;)V

    return-object p0

    :pswitch_2    # 0x3
    new-instance p0, Lk6;

    invoke-direct {p0, p1, p2}, Lk6;-><init>(ILandroid/content/Intent;)V

    return-object p0

    :pswitch_3    # 0x2
    if-eqz p2, :cond_5

    if-eq p1, v4, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    move-result-object p0

    if-eqz p0, :cond_4

    array-length p1, p0

    move p2, v1

    :goto_1
    if-ge p2, p1, :cond_4

    aget v0, p0, p2

    if-nez v0, :cond_3

    move v1, v2

    goto :goto_2

    :cond_3
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_4

    :cond_5
    :goto_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_4
    return-object p0

    :pswitch_4    # 0x1
    if-eq p1, v4, :cond_6

    goto :goto_7

    :cond_6
    if-nez p2, :cond_7

    goto :goto_7

    :cond_7
    const-string p0, "androidx.activity.result.contract.extra.PERMISSIONS"

    invoke-virtual {p2, p0}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    move-result-object p1

    if-eqz p1, :cond_b

    if-nez p0, :cond_8

    goto :goto_7

    :cond_8
    new-instance p2, Ljava/util/ArrayList;

    array-length v0, p1

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v0, p1

    move v3, v1

    :goto_5
    if-ge v3, v0, :cond_a

    aget v4, p1, v3

    if-nez v4, :cond_9

    move v4, v2

    goto :goto_6

    :cond_9
    move v4, v1

    :goto_6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_a
    invoke-static {p0}, Ljn;->x0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0, p2}, Lzd0;->z1(Ljava/util/List;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lat4;->v0(Ljava/util/List;)Ljava/util/Map;

    move-result-object p0

    goto :goto_8

    :cond_b
    :goto_7
    sget-object p0, Lze1;->a:Lze1;

    :goto_8
    return-object p0

    :pswitch_5    # 0x0
    if-ne p1, v4, :cond_c

    goto :goto_9

    :cond_c
    move-object p2, v3

    :goto_9
    if-eqz p2, :cond_d

    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    :cond_d
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5    # 0x0
        :pswitch_4    # 0x1
        :pswitch_3    # 0x2
        :pswitch_2    # 0x3
        :pswitch_1    # 0x4
        :pswitch_0    # 0x5
    .end packed-switch
.end method
