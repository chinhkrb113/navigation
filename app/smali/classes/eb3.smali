.class public final synthetic Leb3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lhb3;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic c:Lfb3;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lhb3;Ljava/util/concurrent/atomic/AtomicBoolean;Lfb3;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leb3;->a:Lhb3;

    iput-object p2, p0, Leb3;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, Leb3;->c:Lfb3;

    iput-wide p4, p0, Leb3;->d:J

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Leb3;->a:Lhb3;

    iget-object v1, p0, Leb3;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, Leb3;->c:Lfb3;

    iget-wide v3, p0, Leb3;->d:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v0, v2}, Lhb3;->d(Lfb3;)Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, v2, Lfb3;->c:Lft9;

    iget-object p0, p0, Lft9;->w:Lfb3;

    if-ne p0, v2, :cond_2

    iget-object p0, v2, Lfb3;->c:Lft9;

    iget-boolean p0, p0, Lft9;->q:Z

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, v2, Lfb3;->c:Lft9;

    invoke-static {p0}, Lgt9;->F(Lft9;)Landroid/service/notification/StatusBarNotification;

    move-result-object p0

    new-instance v5, Landroid/os/Bundle;

    iget-object v6, v2, Lfb3;->b:Landroid/os/Bundle;

    invoke-direct {v5, v6}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const-string v6, "phase"

    const-string/jumbo v7, "validate"

    invoke-virtual {v5, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "sentElapsed"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-virtual {v5, v6, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v6, "leaseExpiresElapsed"

    iget-wide v7, v2, Lfb3;->o:J

    invoke-virtual {v5, v6, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    if-eqz p0, :cond_1

    iget-object v6, v2, Lfb3;->e:Landroid/service/notification/StatusBarNotification;

    invoke-static {p0, v6}, Lhb3;->c(Landroid/service/notification/StatusBarNotification;Landroid/service/notification/StatusBarNotification;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {p0}, Lgt9;->s(Landroid/service/notification/StatusBarNotification;)I

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_1

    iget-object v6, v2, Lfb3;->f:Ln53;

    invoke-static {p0}, Lma3;->f(Landroid/service/notification/StatusBarNotification;)Ln53;

    move-result-object p0

    invoke-virtual {v6, p0}, Ln53;->D0(Ln53;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v0, Lhb3;->c:Lqa3;

    invoke-static {v2, v5}, Lhb3;->g(Lfb3;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {p0, v5}, Lqa3;->a(Landroid/os/Bundle;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v0, v2}, Lhb3;->d(Lfb3;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    cmp-long p0, v0, v3

    if-gez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    :goto_0
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method
