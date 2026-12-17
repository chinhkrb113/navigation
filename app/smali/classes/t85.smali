.class public final Lt85;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lt85;

.field public static final b:Lq35;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lt85;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt85;->a:Lt85;

    new-instance v0, Lq35;

    invoke-direct {v0}, Lq35;-><init>()V

    sput-object v0, Lt85;->b:Lq35;

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Lom7;I)Ljava/lang/Object;
    .locals 11

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    const/4 p3, 0x0

    :goto_0
    move v2, p3

    goto :goto_1

    :cond_0
    const/4 p3, 0x1

    goto :goto_0

    :goto_1
    new-instance v3, Lr85;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v4, 0x1

    sget-object v5, Lt85;->a:Lt85;

    const-class v6, Lt85;

    const-string v7, "fetch"

    const-string v8, "fetch(Ljava/lang/String;)Ljava/lang/String;"

    invoke-direct/range {v3 .. v10}, Lr85;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    sget-object p3, Lm81;->a:Lg21;

    sget-object p3, Lw11;->b:Lw11;

    new-instance v0, Ls85;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v4, v3

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Ls85;-><init>(Landroid/content/Context;ZLjava/lang/String;Lr85;Ljt0;)V

    invoke-static {p3, v0, p2}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 14

    sget-object v1, Lye1;->a:Lye1;

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "notices"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    const/16 v0, 0x2d    # '-'

    invoke-static {p1, v0}, Ldk7;->n0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x5f    # '_'

    invoke-static {v0, v2}, Ldk7;->n0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "vi"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string p1, ""

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_4

    :cond_1
    const-string/jumbo v2, "zh"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "_en"

    if-eqz v0, :cond_3

    :try_start_1
    invoke-static {p1}, Lm68;->a(Ljava/lang/String;)Z

    move-result p1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v0, "_zh"

    if-eqz p1, :cond_2

    :try_start_2
    const-string p1, "_zh_hant"

    filled-new-array {p1, v0, v2}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_2
    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_3
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v2, v0}, Lmm4;->j0(II)Lon3;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lmn3;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_1
    move-object v3, v0

    check-cast v3, Lnn3;

    iget-boolean v3, v3, Lnn3;->c:Z

    if-eqz v3, :cond_9

    move-object v3, v0

    check-cast v3, Lnn3;

    invoke-virtual {v3}, Lnn3;->nextInt()I

    move-result v3

    invoke-virtual {p0, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_5

    goto :goto_3

    :cond_5
    const-string v5, "id"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "[A-Za-z0-9_-]{1,64}"

    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    move-result v6

    if-eqz v6, :cond_6

    move-object v8, v5

    goto :goto_2

    :cond_6
    move-object v8, v4

    :goto_2
    if-nez v8, :cond_7

    goto :goto_3

    :cond_7
    const-string v5, "title"

    invoke-static {p1, v3, v5}, Lt85;->c(Ljava/util/List;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0xa0

    invoke-static {v6, v5}, Ldk7;->q0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v5, "body"

    invoke-static {p1, v3, v5}, Lt85;->c(Ljava/util/List;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0xfa0

    invoke-static {v6, v5}, Ldk7;->q0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_8

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_8

    goto :goto_3

    :cond_8
    new-instance v7, Lu85;

    const-string v4, "important"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v11

    const-string/jumbo v4, "updatedAt"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v12

    invoke-direct/range {v7 .. v13}, Lu85;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJ)V

    move-object v4, v7

    :goto_3
    if-eqz v4, :cond_4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :goto_4
    new-instance v2, Loo6;

    invoke-direct {v2, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :cond_9
    instance-of p0, v2, Loo6;

    if-eqz p0, :cond_a

    goto :goto_5

    :cond_a
    move-object v1, v2

    :goto_5
    check-cast v1, Ljava/util/List;

    return-object v1
.end method

.method public static final c(Ljava/util/List;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    move-object v1, v0

    :cond_1
    if-eqz v1, :cond_0

    :cond_2
    if-nez v1, :cond_3

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v1
.end method

.method public static d(Landroid/content/Context;Lu85;Ljava/lang/String;)V
    .locals 6

    const-string v0, "news:"

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_0

    const-string v1, "android.permission.POST_NOTIFICATIONS"

    invoke-static {p0, v1}, Lra9;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_0

    :cond_0
    new-instance v1, Ldg5;

    invoke-direct {v1, p0}, Ldg5;-><init>(Landroid/content/Context;)V

    iget-object v2, v1, Ldg5;->b:Landroid/app/NotificationManager;

    invoke-virtual {v2}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_0

    :cond_1
    const-class v2, Landroid/app/NotificationManager;

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/NotificationManager;

    const-string v3, "news_notices"

    if-eqz v2, :cond_2

    new-instance v4, Landroid/app/NotificationChannel;

    const-string v5, "B\u1ea3ng tin G Navigation"

    invoke-static {v5, p2}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v5, 0x3

    invoke-direct {v4, v3, p2, v5}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v2, v4}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    const/high16 v2, 0x24000000

    invoke-virtual {p2, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p2

    const/high16 v2, 0xc000000

    const/4 v4, 0x0

    invoke-static {p0, v4, p2, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p2

    new-instance v2, Lte5;

    invoke-direct {v2, p0, v3}, Lte5;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const p0, 0x7f080166

    iget-object v3, v2, Lte5;->z:Landroid/app/Notification;

    iput p0, v3, Landroid/app/Notification;->icon:I

    iget-object p0, p1, Lu85;->b:Ljava/lang/String;

    iget-object v3, p1, Lu85;->c:Ljava/lang/String;

    invoke-static {p0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4

    const-string p0, "G Navigation"

    :cond_4
    invoke-static {p0}, Lte5;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    iput-object p0, v2, Lte5;->e:Ljava/lang/CharSequence;

    invoke-static {v3}, Lte5;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    iput-object p0, v2, Lte5;->f:Ljava/lang/CharSequence;

    new-instance p0, Lre5;

    invoke-direct {p0, v4}, Lre5;-><init>(B)V

    invoke-static {v3}, Lte5;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    iput-object v3, p0, Lre5;->f:Ljava/lang/Object;

    invoke-virtual {v2, p0}, Lte5;->f(Lmf5;)V

    iput-object p2, v2, Lte5;->h:Landroid/app/PendingIntent;

    const/4 p0, 0x1

    const/16 p2, 0x10

    invoke-virtual {v2, p2, p0}, Lte5;->d(IZ)V

    invoke-virtual {v2}, Lte5;->b()Landroid/app/Notification;

    move-result-object p0

    :try_start_0
    iget-object p1, p1, Lu85;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x1c20

    invoke-virtual {v1, p1, p2, p0}, Ldg5;->b(Ljava/lang/String;ILandroid/app/Notification;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return-void
.end method
