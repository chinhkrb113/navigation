.class public abstract Lth2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lit0;

.field public static final b:Lpl6;

.field public static final c:Lpl6;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    invoke-static {}, Lzl7;->d()Lyl7;

    move-result-object v0

    sget-object v1, Lm81;->a:Lg21;

    sget-object v1, Lw11;->b:Lw11;

    invoke-static {v0, v1}, Ldn3;->U(Lsu0;Lsu0;)Lsu0;

    move-result-object v0

    invoke-static {v0}, Lyj4;->a(Lsu0;)Lit0;

    move-result-object v0

    sput-object v0, Lth2;->a:Lit0;

    new-instance v0, Lpl6;

    sget-object v1, Lql6;->IGNORE_CASE:Lql6;

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const-string v3, "(?:^|[\\s,.:;!?])(?:d\u1eabn \u0111\u01b0\u1eddng|ch\u1ec9 \u0111\u01b0\u1eddng|t\u00ecm \u0111\u01b0\u1eddng)(?:[\\s,.:;!?]+(?:\u0111\u1ebfn|t\u1edbi|v\u1ec1|to))?(?=[\\s,.:;!?]|$)"

    invoke-direct {v0, v3, v2}, Lpl6;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    sput-object v0, Lth2;->b:Lpl6;

    new-instance v0, Lpl6;

    const-string v2, "^[\\s,.:;!?]*(?:(?:h\u00e3y|l\u00e0m \u01a1n|cho t\u00f4i|t\u00f4i mu\u1ed1n|please)(?:[\\s,.:;!?]+|$))*(?:(?:(?:\u0111i|navigate|directions?|go|take me)(?:\\s+(?:\u0111\u1ebfn|t\u1edbi|v\u1ec1|to))?|t\u00ecm|\u0111\u1ebfn|t\u1edbi)\\s+)?"

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lpl6;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    sput-object v0, Lth2;->c:Lpl6;

    return-void
.end method

.method public static final a(Landroid/content/Context;)Z
    .locals 2

    sget-object v0, Lmv8;->a:Ljava/util/concurrent/atomic/AtomicLong;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Ltn7;->i(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-static {p0}, Ltn7;->d(Lorg/json/JSONObject;)Lqs8;

    move-result-object p0

    invoke-virtual {p0}, Lqs8;->b()Z

    move-result p0

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final b(Landroid/content/Context;)V
    .locals 4

    sget-object v0, Lf32;->a:Ly61;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lmz5;

    const-string v3, "rows"

    invoke-direct {v2, v3, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lmz5;

    move-result-object v1

    const-string/jumbo v2, "voicePlace"

    invoke-static {v0, v2, v1}, Lf32;->c(Landroid/content/Context;Ljava/lang/String;[Lmz5;)V

    sget-object v0, Lhb2;->a:Lhb2;

    sget-object v0, Lye1;->a:Lye1;

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lhb2;->a(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public static c(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Z
    .locals 8

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    invoke-static {p0, v0}, Lra9;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ldg5;

    invoke-direct {v0, p0}, Ldg5;-><init>(Landroid/content/Context;)V

    iget-object v1, v0, Ldg5;->b:Landroid/app/NotificationManager;

    invoke-virtual {v1}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    return v2

    :cond_1
    invoke-static {p0}, Lz67;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-class v3, Landroid/app/NotificationManager;

    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/NotificationManager;

    new-instance v4, Landroid/app/NotificationChannel;

    const/4 v5, 0x4

    const-string v6, "gnavi_watch_places"

    const-string v7, "Gnavi"

    invoke-direct {v4, v6, v7, v5}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v3, v4}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    const/high16 v3, 0xc000000

    const/16 v4, 0x1c86

    invoke-static {p0, v4, p1, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    new-instance v3, Lte5;

    invoke-direct {v3, p0, v6}, Lte5;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const p0, 0x7f080166

    iget-object v5, v3, Lte5;->z:Landroid/app/Notification;

    iput p0, v5, Landroid/app/Notification;->icon:I

    invoke-static {v7}, Lte5;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    iput-object p0, v3, Lte5;->e:Ljava/lang/CharSequence;

    invoke-static {p2, v1}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lte5;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    iput-object p0, v3, Lte5;->f:Ljava/lang/CharSequence;

    const-string p0, "navigation"

    iput-object p0, v3, Lte5;->s:Ljava/lang/String;

    const/4 p0, 0x1

    iput p0, v3, Lte5;->k:I

    iput-object p1, v3, Lte5;->h:Landroid/app/PendingIntent;

    const/16 p1, 0x10

    invoke-virtual {v3, p1, p0}, Lte5;->d(IZ)V

    const p1, 0x1d4c0

    iput p1, v3, Lte5;->x:I

    invoke-virtual {v3}, Lte5;->b()Landroid/app/Notification;

    move-result-object p1

    const/4 p2, 0x0

    :try_start_0
    invoke-virtual {v0, p2, v4, p1}, Ldg5;->b(Ljava/lang/String;ILandroid/app/Notification;)V

    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    return v2
.end method
