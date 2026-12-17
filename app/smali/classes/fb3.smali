.class public final Lfb3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lhb3;

.field public final b:Landroid/os/Bundle;

.field public final c:Lft9;

.field public final d:Lws9;

.field public final e:Landroid/service/notification/StatusBarNotification;

.field public final f:Ln53;

.field public final g:Landroid/os/IBinder;

.field public final h:Landroid/os/Binder;

.field public final i:J

.field public final j:J

.field public final k:Ljava/lang/String;

.field public final l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final m:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final n:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile o:J

.field public volatile p:Z

.field public volatile q:Z


# direct methods
.method public constructor <init>(Lhb3;Landroid/os/Bundle;Lft9;Landroid/service/notification/StatusBarNotification;Ln53;Landroid/os/IBinder;J)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Binder;

    invoke-direct {v0}, Landroid/os/Binder;-><init>()V

    iput-object v0, p0, Lfb3;->h:Landroid/os/Binder;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lfb3;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lfb3;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lfb3;->n:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, Lfb3;->a:Lhb3;

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1, p2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iput-object p1, p0, Lfb3;->b:Landroid/os/Bundle;

    iput-object p3, p0, Lfb3;->c:Lft9;

    iget-object p1, p3, Lft9;->E:Lws9;

    iput-object p1, p0, Lfb3;->d:Lws9;

    iput-object p4, p0, Lfb3;->e:Landroid/service/notification/StatusBarNotification;

    iput-object p5, p0, Lfb3;->f:Ln53;

    move-object/from16 p1, p6

    iput-object p1, p0, Lfb3;->g:Landroid/os/IBinder;

    move-wide/from16 v1, p7

    iput-wide v1, p0, Lfb3;->i:J

    const-string p1, "prepareExpiresElapsed"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, p0, Lfb3;->j:J

    iput-wide v1, p0, Lfb3;->o:J

    new-instance v3, Lgb3;

    const-string p1, "sentElapsed"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    invoke-direct/range {v3 .. v9}, Lgb3;-><init>(JJJ)V

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const-string/jumbo p1, "watchHash"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lfb3;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 6

    iget-object v0, p0, Lfb3;->c:Lft9;

    iget-byte v0, v0, Lft9;->l:B

    const/4 v1, 0x2

    const-string v2, "leaseExpiresElapsed"

    const-string v3, "sentElapsed"

    const-string v4, "phase"

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lfb3;->f()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Landroid/os/Bundle;

    iget-object v1, p0, Lfb3;->b:Landroid/os/Bundle;

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const-string v1, "route_audit"

    invoke-virtual {v0, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-virtual {v0, v3, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-wide v3, p0, Lfb3;->o:J

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v1, p0, Lfb3;->a:Lhb3;

    iget-object v1, v1, Lhb3;->c:Lqa3;

    invoke-static {p0, v0}, Lhb3;->g(Lfb3;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Lqa3;->a(Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lfb3;->f()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lfb3;->d()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Landroid/os/Bundle;

    iget-object v1, p0, Lfb3;->b:Landroid/os/Bundle;

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const-string v1, "pre_audio"

    invoke-virtual {v0, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-virtual {v0, v3, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-wide v3, p0, Lfb3;->o:J

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v1, p0, Lfb3;->a:Lhb3;

    iget-object v1, v1, Lhb3;->c:Lqa3;

    invoke-static {p0, v0}, Lhb3;->g(Lfb3;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Lqa3;->a(Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lfb3;->d()Z

    move-result p0

    if-eqz p0, :cond_3

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final b()V
    .locals 4

    iget-boolean v0, p0, Lfb3;->p:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lfb3;->c:Lft9;

    iget-object v0, v0, Lft9;->w:Lfb3;

    if-ne v0, p0, :cond_2

    iget-object v0, p0, Lfb3;->a:Lhb3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lhb3;->o(Lfb3;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lfb3;->c:Lft9;

    iget-byte v0, v0, Lft9;->l:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lfb3;->c:Lft9;

    iget-boolean v0, v0, Lft9;->o:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lfb3;->d:Lws9;

    invoke-virtual {v0}, Landroid/telecom/Connection;->getState()I

    move-result v0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfb3;->c:Lft9;

    invoke-static {v0}, Lgt9;->F(Lft9;)Landroid/service/notification/StatusBarNotification;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, p0, Lfb3;->e:Landroid/service/notification/StatusBarNotification;

    invoke-static {v0, v3}, Lhb3;->c(Landroid/service/notification/StatusBarNotification;Landroid/service/notification/StatusBarNotification;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v0}, Lgt9;->s(Landroid/service/notification/StatusBarNotification;)I

    move-result v3

    if-ne v3, v1, :cond_2

    iget-object v1, p0, Lfb3;->f:Ln53;

    invoke-static {v0}, Lma3;->f(Landroid/service/notification/StatusBarNotification;)Ln53;

    move-result-object v0

    invoke-virtual {v1, v0}, Ln53;->D0(Ln53;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lfb3;->a:Lhb3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lhb3;->o(Lfb3;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lfb3;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lfb3;->a:Lhb3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lhb3;->l(Lfb3;)V

    iget-object p0, p0, Lfb3;->c:Lft9;

    iput-boolean v1, p0, Lft9;->q:Z

    :cond_2
    :goto_0
    return-void
.end method

.method public final c()Z
    .locals 0

    invoke-virtual {p0}, Lfb3;->e()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final d()Z
    .locals 3

    invoke-virtual {p0}, Lfb3;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lfb3;->c:Lft9;

    iget-byte v0, v0, Lft9;->l:B

    iget-object v1, p0, Lfb3;->a:Lhb3;

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lhb3;->h(Lfb3;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lfb3;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lfb3;->a:Lhb3;

    iget-object v1, v1, Lhb3;->f:Lfb3;

    if-ne v1, p0, :cond_1

    iget-object p0, p0, Lfb3;->a:Lhb3;

    iget-boolean p0, p0, Lhb3;->g:Z

    if-nez p0, :cond_1

    return v0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e()Z
    .locals 3

    iget-boolean v0, p0, Lfb3;->p:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lfb3;->q:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfb3;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lfb3;->a:Lhb3;

    invoke-virtual {v0, p0}, Lhb3;->e(Lfb3;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfb3;->c:Lft9;

    iget-byte v0, v0, Lft9;->l:B

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lfb3;->d:Lws9;

    invoke-virtual {v0}, Landroid/telecom/Connection;->getState()I

    move-result v0

    const/4 v2, 0x4

    if-ne v0, v2, :cond_0

    iget-object p0, p0, Lfb3;->c:Lft9;

    iget-object v0, p0, Lft9;->j:Landroid/service/notification/StatusBarNotification;

    invoke-static {p0, v0}, Lgt9;->B(Lft9;Landroid/service/notification/StatusBarNotification;)Z

    move-result p0

    if-eqz p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Z
    .locals 2

    invoke-virtual {p0}, Lfb3;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfb3;->a:Lhb3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lhb3;->h(Lfb3;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lfb3;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lfb3;->a:Lhb3;

    iget-object v1, v1, Lhb3;->f:Lfb3;

    if-ne v1, p0, :cond_0

    iget-object p0, p0, Lfb3;->a:Lhb3;

    iget-boolean p0, p0, Lhb3;->g:Z

    if-nez p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
