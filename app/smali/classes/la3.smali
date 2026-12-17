.class public final Lla3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/os/IBinder;

.field public final c:J

.field public final d:J

.field public final e:Lg45;

.field public final f:Landroid/service/notification/StatusBarNotification;

.field public final g:Landroid/app/PendingIntent;

.field public final h:Landroid/app/PendingIntent;

.field public final i:Landroid/os/Bundle;

.field public final j:Landroid/os/Bundle;

.field public final k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile m:J


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Landroid/os/IBinder;JLg45;Ln53;Landroid/app/ActivityOptions;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lla3;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lla3;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iput-object v0, p0, Lla3;->j:Landroid/os/Bundle;

    const-string v0, "attemptId"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lla3;->a:Ljava/lang/String;

    iput-object p2, p0, Lla3;->b:Landroid/os/IBinder;

    iput-wide p3, p0, Lla3;->c:J

    iput-object p5, p0, Lla3;->e:Lg45;

    iget-object p2, p5, Lg45;->a:Landroid/service/notification/StatusBarNotification;

    iput-object p2, p0, Lla3;->f:Landroid/service/notification/StatusBarNotification;

    iget-object p2, p6, Ln53;->b:Ljava/lang/Object;

    check-cast p2, Landroid/app/PendingIntent;

    iput-object p2, p0, Lla3;->g:Landroid/app/PendingIntent;

    iget-object p2, p6, Ln53;->c:Ljava/lang/Object;

    check-cast p2, Landroid/app/PendingIntent;

    iput-object p2, p0, Lla3;->h:Landroid/app/PendingIntent;

    if-nez p7, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p7}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object p2

    :goto_0
    iput-object p2, p0, Lla3;->i:Landroid/os/Bundle;

    const-string p2, "leaseExpiresElapsed"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide p2

    const-string p4, "prepareExpiresElapsed"

    invoke-virtual {p1, p4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide p4

    invoke-static {p2, p3, p4, p5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    iput-wide p2, p0, Lla3;->d:J

    const-string p2, "sentElapsed"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide p1

    iput-wide p1, p0, Lla3;->m:J

    return-void
.end method
