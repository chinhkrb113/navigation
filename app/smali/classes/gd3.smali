.class public final Lgd3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final B:Lpl6;

.field public static final C:[J


# instance fields
.field public final A:Lfd3;

.field public final a:Landroid/content/Context;

.field public final b:Landroid/os/Binder;

.field public final c:Lit0;

.field public final d:Lq35;

.field public final e:Landroid/os/Handler;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h:Lnh7;

.field public final r:Lnh7;

.field public volatile s:Landroid/os/IBinder;

.field public volatile t:Z

.field public volatile u:Ljava/lang/String;

.field public volatile v:J

.field public w:Lcd3;

.field public x:Lab;

.field public y:I

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpl6;

    const-string v1, "[0-9a-f]{64}"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lgd3;->B:Lpl6;

    const/4 v0, 0x3

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, Lgd3;->C:[J

    return-void

    :array_0
    .array-data 8
        0x1f4
        0x5dc
        0xfa0
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lgd3;->a:Landroid/content/Context;

    new-instance p1, Landroid/os/Binder;

    invoke-direct {p1}, Landroid/os/Binder;-><init>()V

    iput-object p1, p0, Lgd3;->b:Landroid/os/Binder;

    invoke-static {}, Lzl7;->d()Lyl7;

    move-result-object p1

    sget-object v0, Lm81;->a:Lg21;

    sget-object v0, Lw11;->b:Lw11;

    invoke-static {p1, v0}, Ldn3;->U(Lsu0;Lsu0;)Lsu0;

    move-result-object p1

    invoke-static {p1}, Lyj4;->a(Lsu0;)Lit0;

    move-result-object p1

    iput-object p1, p0, Lgd3;->c:Lit0;

    new-instance p1, Lq35;

    invoke-direct {p1}, Lq35;-><init>()V

    iput-object p1, p0, Lgd3;->d:Lq35;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lgd3;->e:Landroid/os/Handler;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lgd3;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lgd3;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ln28;

    const-string v4, ""

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Ln28;-><init>(Lm28;ZZLjava/lang/String;Z)V

    invoke-static {v0}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object p1

    iput-object p1, p0, Lgd3;->h:Lnh7;

    iput-object p1, p0, Lgd3;->r:Lnh7;

    const-string p1, ""

    iput-object p1, p0, Lgd3;->u:Ljava/lang/String;

    new-instance p1, Lfd3;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lfd3;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lgd3;->A:Lfd3;

    return-void
.end method

.method public static c(Lgd3;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/os/Bundle;
    .locals 2

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move-object p4, v1

    :cond_3
    new-instance p5, Landroid/os/Bundle;

    invoke-direct {p5}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v0, "version"

    const/4 v1, 0x5

    invoke-virtual {p5, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "gesture"

    const-string/jumbo v1, "wrist_up_down"

    invoke-virtual {p5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "hand"

    const-string v1, "left"

    invoke-virtual {p5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "captureKind"

    const-string v1, "positive"

    invoke-virtual {p5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "owner"

    iget-object p0, p0, Lgd3;->b:Landroid/os/Binder;

    invoke-virtual {p5, v0, p0}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    if-eqz p1, :cond_4

    const-string p0, "enabled"

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p5, p0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_4
    if-eqz p2, :cond_5

    const-string p0, "sensitivity"

    invoke-virtual {p5, p0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz p3, :cond_6

    const-string p0, "expectedDeviceKey"

    invoke-virtual {p5, p0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz p4, :cond_8

    invoke-static {p4}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_0

    :cond_7
    const-string p0, "sessionId"

    invoke-virtual {p5, p0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_0
    return-object p5
.end method

.method public static e(Landroid/os/IBinder;ILandroid/os/Bundle;)Lm28;
    .locals 0

    :try_start_0
    invoke-static {p0, p1, p2}, Lra9;->a(Landroid/os/IBinder;ILandroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    invoke-static {p0}, Lqw;->U(Landroid/os/Bundle;)Lm28;

    move-result-object p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    nop

    instance-of p1, p0, Loo6;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Lm28;

    return-object p0
.end method


# virtual methods
.method public final a(Lm28;)V
    .locals 9

    iget-object v0, p0, Lgd3;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lm28;->a()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    move-object v3, p1

    goto :goto_2

    :cond_2
    :goto_0
    iget-object v0, p0, Lgd3;->h:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ln28;

    const/4 v7, 0x0

    const/16 v8, 0x14

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v6, ""

    move-object v3, p1

    invoke-static/range {v2 .. v8}, Ln28;->a(Ln28;Lm28;ZZLjava/lang/String;ZI)Ln28;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lnh7;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    :goto_1
    return-void

    :cond_3
    move-object p1, v3

    goto :goto_0

    :goto_2
    if-nez v3, :cond_4

    const-string/jumbo p1, "unavailable"

    goto :goto_3

    :cond_4
    const-string/jumbo p1, "unsupported"

    :goto_3
    invoke-virtual {p0, p1}, Lgd3;->m(Ljava/lang/String;)V

    return-void
.end method

.method public final close()V
    .locals 7

    iget-object v0, p0, Lgd3;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lgd3;->u:Ljava/lang/String;

    iget-object v2, p0, Lgd3;->s:Landroid/os/IBinder;

    new-instance v0, Lbd3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lbd3;-><init>(Lgd3;B)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-static {v1, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lbd3;->f()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lgd3;->e:Landroid/os/Handler;

    new-instance v4, Lab;

    const/16 v5, 0x17

    invoke-direct {v4, v0, v5}, Lab;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    iget-object v0, p0, Lgd3;->c:Lit0;

    new-instance v1, Lej0;

    const/4 v6, 0x6

    const/4 v5, 0x0

    move-object v4, p0

    invoke-direct/range {v1 .. v6}, Lej0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    const/4 p0, 0x3

    invoke-static {v0, v5, v5, v1, p0}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    return-void
.end method

.method public final d(Lom7;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lgd3;->s:Landroid/os/IBinder;

    if-nez v0, :cond_0

    new-instance v0, Li9;

    const/4 v1, 0x0

    const/16 v2, 0xd

    invoke-direct {v0, p0, v1, v2}, Li9;-><init>(Ljava/lang/Object;Ljt0;B)V

    const-wide/16 v1, 0xfa0

    invoke-static {v1, v2, v0, p1}, Lwj7;->t(JLbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Lgd3;->x:Lab;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lgd3;->e:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lgd3;->x:Lab;

    return-void
.end method

.method public final j(Lcd3;)Z
    .locals 2

    iget-object v0, p0, Lgd3;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lgd3;->w:Lcd3;

    if-ne v0, p1, :cond_0

    iget-wide v0, p0, Lgd3;->v:J

    iget-wide p0, p1, Lcd3;->a:J

    cmp-long p0, v0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final l(Landroid/os/IBinder;J)Z
    .locals 1

    iget-object v0, p0, Lgd3;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lgd3;->s:Landroid/os/IBinder;

    if-ne v0, p1, :cond_0

    iget-wide p0, p0, Lgd3;->v:J

    cmp-long p0, p0, p2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final m(Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, Lgd3;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    iget-object v0, p0, Lgd3;->h:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ln28;

    const/4 v7, 0x0

    const/16 v8, 0x14

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, p1

    invoke-static/range {v2 .. v8}, Ln28;->a(Ln28;Lm28;ZZLjava/lang/String;ZI)Ln28;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lnh7;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    move-object p1, v6

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 12

    iget-object v0, p0, Lgd3;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p2, :cond_3

    invoke-static {p2}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lgd3;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v3, p0, Lgd3;->v:J

    iget-object v0, p0, Lgd3;->h:Lnh7;

    :cond_2
    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ln28;

    const/4 v10, 0x0

    const/16 v11, 0x1b

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Ln28;->a(Ln28;Lm28;ZZLjava/lang/String;ZI)Ln28;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lnh7;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lgd3;->c:Lit0;

    new-instance v1, Led3;

    const/4 v8, 0x0

    move-object v2, p0

    move-object v6, p1

    move-object v7, p2

    move v5, p3

    invoke-direct/range {v1 .. v8}, Led3;-><init>(Lgd3;JZLjava/lang/String;Ljava/lang/String;Ljt0;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, p1, p1, v1, p0}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    :cond_3
    :goto_0
    return-void
.end method

.method public final o(Lnt1;)V
    .locals 2

    iget-object v0, p0, Lgd3;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lnt1;->f()Ljava/lang/Object;

    return-void

    :cond_1
    new-instance v0, Loa3;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v1}, Loa3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lgd3;->e:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final p(Lcd3;)V
    .locals 3

    invoke-virtual {p0, p1}, Lgd3;->j(Lcd3;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1}, Lgd3;->q(Lcd3;)V

    const-string/jumbo p1, "unavailable"

    invoke-virtual {p0, p1}, Lgd3;->m(Ljava/lang/String;)V

    iget p1, p0, Lgd3;->y:I

    add-int/lit8 v0, p1, 0x1

    iput v0, p0, Lgd3;->y:I

    if-ltz p1, :cond_1

    sget-object v0, Lgd3;->C:[J

    array-length v1, v0

    if-ge p1, v1, :cond_1

    aget-wide v0, v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0}, Lgd3;->i()V

    new-instance p1, Lab;

    const/16 v2, 0x16

    invoke-direct {p1, p0, v2}, Lab;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lgd3;->x:Lab;

    iget-object p0, p0, Lgd3;->e:Landroid/os/Handler;

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    :goto_1
    return-void
.end method

.method public final q(Lcd3;)V
    .locals 5

    if-eqz p1, :cond_2

    iget-object v0, p0, Lgd3;->w:Lcd3;

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lcd3;->d:Loa3;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lgd3;->e:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lgd3;->w:Lcd3;

    iget-wide v1, p0, Lgd3;->v:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lgd3;->v:J

    iput-object v0, p0, Lgd3;->s:Landroid/os/IBinder;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lgd3;->t:Z

    const-string v0, ""

    iput-object v0, p0, Lgd3;->u:Ljava/lang/String;

    iget-boolean v0, p1, Lcd3;->b:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p1, Lcd3;->c:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcd3;->c:Z

    :try_start_0
    iget-object p0, p0, Lgd3;->a:Landroid/content/Context;

    invoke-virtual {p0, p1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    :goto_0
    return-void
.end method

.method public final v()V
    .locals 9

    iget-object v0, p0, Lgd3;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lgd3;->w:Lcd3;

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Lgd3;->y()Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "unavailable"

    invoke-virtual {p0, v0}, Lgd3;->m(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lgd3;->h:Lnh7;

    :cond_2
    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ln28;

    const/4 v7, 0x0

    const/16 v8, 0x15

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-string v6, ""

    invoke-static/range {v2 .. v8}, Ln28;->a(Ln28;Lm28;ZZLjava/lang/String;ZI)Ln28;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lnh7;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lcd3;

    iget-wide v2, p0, Lgd3;->v:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, p0, Lgd3;->v:J

    iget-wide v2, p0, Lgd3;->v:J

    invoke-direct {v1, p0, v2, v3}, Lcd3;-><init>(Lgd3;J)V

    iput-object v1, p0, Lgd3;->w:Lcd3;

    const/4 v2, 0x1

    :try_start_0
    iget-object v0, p0, Lgd3;->a:Landroid/content/Context;

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    new-instance v4, Landroid/content/ComponentName;

    const-string v5, "com.huawei.health"

    const-string v6, "com.gnavigation.healthcalls.LinkService"

    invoke-direct {v4, v5, v6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v3, Loo6;

    invoke-direct {v3, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_0
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v4, v0, Loo6;

    if-eqz v4, :cond_3

    move-object v0, v3

    :cond_3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, Lcd3;->b:Z

    invoke-virtual {p0, v1}, Lgd3;->j(Lcd3;)Z

    move-result v0

    iget-boolean v3, v1, Lcd3;->b:Z

    if-nez v0, :cond_4

    if-eqz v3, :cond_6

    iget-boolean v0, v1, Lcd3;->c:Z

    if-nez v0, :cond_6

    iput-boolean v2, v1, Lcd3;->c:Z

    :try_start_1
    iget-object p0, p0, Lgd3;->a:Landroid/content/Context;

    invoke-virtual {p0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :cond_4
    iput-boolean v3, p0, Lgd3;->t:Z

    iget-boolean v0, p0, Lgd3;->t:Z

    if-nez v0, :cond_5

    invoke-virtual {p0, v1}, Lgd3;->p(Lcd3;)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lgd3;->s:Landroid/os/IBinder;

    if-nez v0, :cond_6

    new-instance v0, Loa3;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v1, v2}, Loa3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v0, v1, Lcd3;->d:Loa3;

    iget-object p0, p0, Lgd3;->e:Landroid/os/Handler;

    const-wide/16 v1, 0x1388

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :catchall_1
    :cond_6
    :goto_1
    return-void
.end method

.method public final w()V
    .locals 9

    iget-object v0, p0, Lgd3;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lgd3;->s:Landroid/os/IBinder;

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lgd3;->t:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "unavailable"

    invoke-virtual {p0, v0}, Lgd3;->m(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-wide v1, p0, Lgd3;->v:J

    const/4 v7, 0x0

    const/16 v8, 0xf

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Lgd3;->c(Lgd3;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/os/Bundle;

    move-result-object p0

    const/16 v4, 0x12d

    invoke-static {v0, v4, p0}, Lgd3;->e(Landroid/os/IBinder;ILandroid/os/Bundle;)Lm28;

    move-result-object p0

    invoke-virtual {v3, v0, v1, v2}, Lgd3;->l(Landroid/os/IBinder;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, p0}, Lgd3;->a(Lm28;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final y()Z
    .locals 4

    const-string v0, "com.huawei.health"

    iget-object p0, p0, Lgd3;->a:Landroid/content/Context;

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v2, Loo6;

    invoke-direct {v2, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_0
    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    instance-of v3, v0, Loo6;

    if-eqz v3, :cond_0

    move-object v0, v2

    :cond_0
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_1

    sget-object v2, Lyb1;->q:[Ljava/lang/String;

    invoke-static {p0, v0, v2}, Lra9;->C(Landroid/content/Context;I[Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method
