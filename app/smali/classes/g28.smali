.class public final Lg28;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:[I

.field public static final i:Lhn7;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lhn7;

.field public final c:Lel3;

.field public d:I

.field public e:Z

.field public f:Z

.field public final g:Lhn7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x1c35

    const/16 v1, 0x1c36

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lg28;->h:[I

    new-instance v0, Lit7;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lit7;-><init>(B)V

    new-instance v1, Lhn7;

    invoke-direct {v1, v0}, Lhn7;-><init>(Lnt1;)V

    sput-object v1, Lg28;->i:Lhn7;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lg28;->a:Landroid/content/Context;

    new-instance p1, Lf28;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lf28;-><init>(Lg28;B)V

    new-instance v0, Lhn7;

    invoke-direct {v0, p1}, Lhn7;-><init>(Lnt1;)V

    iput-object v0, p0, Lg28;->b:Lhn7;

    new-instance p1, Lel3;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg28;->c:Lel3;

    new-instance p1, Lf28;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lf28;-><init>(Lg28;B)V

    new-instance v0, Lhn7;

    invoke-direct {v0, p1}, Lhn7;-><init>(Lnt1;)V

    iput-object v0, p0, Lg28;->g:Lhn7;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;)V
    .locals 10

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lg28;->f:Z

    if-nez v0, :cond_0

    sget-object v0, Lx54;->N:Lx54;

    iget-object v1, p0, Lg28;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lx54;->H0(Landroid/content/Context;)Lnh7;

    move-result-object v0

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v0, :cond_0

    :try_start_1
    iget-object v0, p0, Lg28;->b:Lhn7;

    invoke-virtual {v0}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw86;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lw86;->c(Lw86;Lf96;I)Z

    move-result v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    if-nez v0, :cond_1

    :cond_0
    move-object v3, p0

    goto :goto_3

    :cond_1
    const/4 v0, 0x1

    :try_start_2
    iput-boolean v0, p0, Lg28;->f:Z

    sget-object v6, Lho4;->ARRIVE:Lho4;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v0, p0, Lg28;->a:Landroid/content/Context;

    invoke-static {v0}, Lz67;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lg28;->g:Lhn7;

    invoke-virtual {v1}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw18;

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-static {v6, v2, v2, v0, v1}, Lgt7;->k(Lho4;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lw18;)Ljava/lang/String;

    move-result-object v4

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-nez p1, :cond_2

    :try_start_5
    const-string p1, "G Navigation"

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_2
    move-object v5, p1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v3, p0

    goto :goto_4

    :goto_0
    const/4 v7, 0x0

    const-wide/32 v8, 0x1d4c0

    move-object v3, p0

    :try_start_6
    invoke-virtual/range {v3 .. v9}, Lg28;->c(Ljava/lang/String;Ljava/lang/String;Lho4;Ljava/lang/Integer;J)V

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    :goto_1
    move-object p1, v0

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v3, p0

    goto :goto_1

    :goto_2
    move-object p1, p0

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object v3, p0

    move-object p0, v0

    goto :goto_2

    :goto_3
    monitor-exit v3

    return-void

    :goto_4
    :try_start_7
    monitor-exit v3

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw p1
.end method

.method public final b()V
    .locals 4

    iget-boolean v0, p0, Lg28;->e:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lg28;->e:Z

    :goto_0
    const/4 v1, 0x2

    if-ge v0, v1, :cond_1

    sget-object v1, Lg28;->h:[I

    aget v1, v1, v0

    :try_start_0
    iget-object v2, p0, Lg28;->a:Landroid/content/Context;

    new-instance v3, Ldg5;

    invoke-direct {v3, v2}, Ldg5;-><init>(Landroid/content/Context;)V

    iget-object v2, v3, Ldg5;->b:Landroid/app/NotificationManager;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lho4;Ljava/lang/Integer;J)V
    .locals 7

    const-string/jumbo v0, "turn_notices"

    iget-object v1, p0, Lg28;->a:Landroid/content/Context;

    :try_start_0
    new-instance v2, Ldg5;

    invoke-direct {v2, v1}, Ldg5;-><init>(Landroid/content/Context;)V

    const-class v3, Landroid/app/NotificationManager;

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/NotificationManager;

    new-instance v4, Landroid/app/NotificationChannel;

    const-string v5, "Ch\u1ec9 d\u1eabn b\u1eb1ng th\u00f4ng b\u00e1o"

    invoke-static {v1}, Lz67;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x3

    invoke-direct {v4, v0, v5, v6}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v5}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    invoke-virtual {v4, v6}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    invoke-virtual {v3, v4}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    invoke-static {p3, p4}, Ly18;->d(Lho4;Ljava/lang/Integer;)Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance v4, Lte5;

    invoke-direct {v4, v1, v0}, Lte5;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {p1}, Lte5;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v4, Lte5;->e:Ljava/lang/CharSequence;

    invoke-static {p2}, Lte5;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v4, Lte5;->f:Ljava/lang/CharSequence;

    new-instance p1, Landroid/content/Intent;

    const-class p2, Lcom/gnavigation/mobile/MainActivity;

    invoke-direct {p1, v1, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p2, "android.intent.action.MAIN"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string p2, "android.intent.category.LAUNCHER"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const/high16 p2, 0x10200000

    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    const/high16 p2, 0x4000000

    invoke-static {v1, v6, p1, p2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    iput-object p1, v4, Lte5;->h:Landroid/app/PendingIntent;

    long-to-int p1, p5

    iput p1, v4, Lte5;->x:I

    sget-object p1, Lk75;->a:Lk75;

    invoke-virtual {p1, p3, p4}, Lk75;->c(Lho4;Ljava/lang/Integer;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Landroidx/core/graphics/drawable/IconCompat;->b(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object p1

    iget-object p2, v4, Lte5;->a:Landroid/content/Context;

    invoke-static {p1, p2}, Ldn3;->c0(Landroidx/core/graphics/drawable/IconCompat;Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    move-result-object p1

    iput-object p1, v4, Lte5;->B:Landroid/graphics/drawable/Icon;

    goto :goto_0

    :cond_0
    iget-object p1, v4, Lte5;->z:Landroid/app/Notification;

    const p2, 0x7f080166

    iput p2, p1, Landroid/app/Notification;->icon:I

    :goto_0
    if-eqz v3, :cond_1

    invoke-static {v3}, Landroidx/core/graphics/drawable/IconCompat;->b(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object p1

    iput-object p1, v4, Lte5;->i:Landroidx/core/graphics/drawable/IconCompat;

    :cond_1
    sget-object p1, Lg28;->h:[I

    iget p2, p0, Lg28;->d:I

    const/4 p3, 0x1

    add-int/2addr p2, p3

    rem-int/lit8 p2, p2, 0x2

    aget p2, p1, p2

    iget-object p4, v2, Ldg5;->b:Landroid/app/NotificationManager;

    invoke-virtual {p4, v5, p2}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    iget p2, p0, Lg28;->d:I

    rem-int/lit8 p2, p2, 0x2

    aget p1, p1, p2

    invoke-virtual {v4}, Lte5;->b()Landroid/app/Notification;

    move-result-object p2

    invoke-virtual {v2, v5, p1, p2}, Ldg5;->b(Ljava/lang/String;ILandroid/app/Notification;)V

    iget p1, p0, Lg28;->d:I

    add-int/2addr p1, p3

    iput p1, p0, Lg28;->d:I

    iput-boolean p3, p0, Lg28;->e:Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
