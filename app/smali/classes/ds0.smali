.class public final Lds0;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lds0;->a:B

    sget-object v0, Les0;->a:Lrm;

    iput-object p2, p0, Lds0;->b:Ljava/lang/Object;

    .line 15
    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method

.method public constructor <init>(Lnz;Landroid/os/Handler;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lds0;->a:B

    iput-object p1, p0, Lds0;->b:Ljava/lang/Object;

    .line 14
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method

.method public constructor <init>(Lvl7;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lds0;->a:B

    iput-object p1, p0, Lds0;->b:Ljava/lang/Object;

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public deliverSelfNotifications()Z
    .locals 1

    iget-byte v0, p0, Lds0;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Landroid/database/ContentObserver;->deliverSelfNotifications()Z

    move-result p0

    return p0

    :pswitch_0    # 0x1
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public onChange(Z)V
    .locals 1

    iget-byte v0, p0, Lds0;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    return-void

    .line 124
    :pswitch_0    # 0x1
    iget-object p0, p0, Lds0;->b:Ljava/lang/Object;

    check-cast p0, Lvl7;

    .line 125
    iget-boolean p1, p0, Lty0;->b:Z

    if-eqz p1, :cond_0

    .line 126
    iget-object p1, p0, Lty0;->c:Landroid/database/Cursor;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroid/database/Cursor;->isClosed()Z

    move-result p1

    if-nez p1, :cond_0

    .line 127
    iget-object p1, p0, Lty0;->c:Landroid/database/Cursor;

    invoke-interface {p1}, Landroid/database/Cursor;->requery()Z

    move-result p1

    iput-boolean p1, p0, Lty0;->a:Z

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public onChange(ZLandroid/net/Uri;)V
    .locals 5

    iget-byte v0, p0, Lds0;->a:B

    packed-switch v0, :pswitch_data_0

    :pswitch_0    # 0x1
    invoke-super {p0, p1, p2}, Landroid/database/ContentObserver;->onChange(ZLandroid/net/Uri;)V

    return-void

    :pswitch_1    # 0x2
    iget-object p0, p0, Lds0;->b:Ljava/lang/Object;

    check-cast p0, Lnz;

    sget-object p1, Lz98;->a:Lz98;

    invoke-interface {p0, p1}, Lk57;->z(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2    # 0x0
    sget-object p1, Les0;->a:Lrm;

    iget-object p0, p0, Lds0;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    sget-object v0, Les0;->a:Lrm;

    monitor-enter v0

    :try_start_0
    sget v1, Les0;->c:I

    if-lez v1, :cond_0

    sget-wide v1, Les0;->b:J

    sub-long v1, p1, v1

    const-wide/16 v3, 0x2ee0

    cmp-long v1, v1, v3

    if-gez v1, :cond_0

    sget p0, Les0;->c:I

    add-int/lit8 p0, p0, -0x1

    sput p0, Les0;->c:I

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :try_start_1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lrm;->addLast(Ljava/lang/Object;)V

    invoke-static {p1, p2}, Les0;->e(J)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    invoke-static {p0, p1, p2}, Les0;->a(Landroid/content/Context;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "gcall_settings"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "contacts_burst_at"

    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    invoke-static {p0}, Les0;->b(Landroid/content/Context;)V

    sget-object p0, Les0;->f:Landroid/os/Handler;

    if-eqz p0, :cond_2

    sget-object p1, Les0;->i:Lk7;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    sget-object p0, Les0;->f:Landroid/os/Handler;

    if-eqz p0, :cond_3

    sget-object p1, Les0;->i:Lk7;

    const-wide/16 v0, 0x5014

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    :goto_0
    return-void

    :goto_1
    monitor-exit v0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_0    # 0x1
        :pswitch_1    # 0x2
    .end packed-switch
.end method
