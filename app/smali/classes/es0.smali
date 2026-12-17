.class public final Les0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lrm;

.field public static volatile b:J

.field public static c:I

.field public static volatile d:Z

.field public static e:Z

.field public static f:Landroid/os/Handler;

.field public static g:Landroid/content/Context;

.field public static final h:Lui0;

.field public static final i:Lk7;

.field public static final j:Le30;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrm;

    invoke-direct {v0}, Lrm;-><init>()V

    sput-object v0, Les0;->a:Lrm;

    new-instance v0, Lui0;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lui0;-><init>(B)V

    sput-object v0, Les0;->h:Lui0;

    new-instance v0, Lk7;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lk7;-><init>(B)V

    sput-object v0, Les0;->i:Lk7;

    new-instance v0, Le30;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Le30;-><init>(B)V

    sput-object v0, Les0;->j:Le30;

    return-void
.end method

.method public static a(Landroid/content/Context;J)Z
    .locals 2

    sget-object v0, Les0;->a:Lrm;

    monitor-enter v0

    :try_start_0
    invoke-static {p1, p2}, Les0;->e(J)V

    iget p1, v0, Lrm;->c:I

    const-string p2, "gcall_settings"

    const/4 v1, 0x0

    invoke-virtual {p0, p2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string p2, "contacts_total"

    invoke-interface {p0, p2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const p2, 0xc350

    if-lt p0, p2, :cond_0

    const/4 p0, 0x2

    goto :goto_0

    :cond_0
    const/16 p0, 0x8

    :goto_0
    if-lt p1, p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    monitor-exit v0

    return v1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static b(Landroid/content/Context;)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Les0;->a(Landroid/content/Context;J)Z

    move-result p0

    sget-boolean v0, Les0;->e:Z

    if-ne p0, v0, :cond_0

    return-void

    :cond_0
    sput-boolean p0, Les0;->e:Z

    sget-object v0, Lj60;->a:Ljava/util/Set;

    if-eqz p0, :cond_1

    const-string p0, "contacts_busy"

    goto :goto_0

    :cond_1
    const-string p0, "contacts_idle"

    :goto_0
    const-string v0, ""

    invoke-static {p0, v0}, Lj60;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Les0;->h:Lui0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static c()V
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Les0;->a:Lrm;

    monitor-enter v2

    :try_start_0
    sput-wide v0, Les0;->b:J

    sget v0, Les0;->c:I

    add-int/lit8 v0, v0, 0x3

    const/16 v1, 0x9

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    sput v0, Les0;->c:I

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static d(Landroid/content/Context;)Lcs0;
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Les0;->a(Landroid/content/Context;J)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object p0, Lcs0;->BUSY:Lcs0;

    return-object p0

    :cond_0
    const-string v2, "gcall_settings"

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v2, "contacts_burst_at"

    const-wide/16 v3, 0x0

    invoke-interface {p0, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    const-string v2, "bluetooth_on_at"

    invoke-interface {p0, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    cmp-long p0, v5, v2

    if-lez p0, :cond_1

    sub-long/2addr v0, v5

    const-wide/32 v2, 0x1499700

    cmp-long p0, v0, v2

    if-gez p0, :cond_1

    sget-object p0, Lcs0;->AFTER_SYNC:Lcs0;

    return-object p0

    :cond_1
    sget-object p0, Lcs0;->NONE:Lcs0;

    return-object p0
.end method

.method public static e(J)V
    .locals 5

    :goto_0
    sget-object v0, Les0;->a:Lrm;

    invoke-virtual {v0}, Lrm;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lrm;->first()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sub-long v1, p0, v1

    const-wide/16 v3, 0x4e20

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    invoke-virtual {v0}, Lrm;->removeFirst()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method
