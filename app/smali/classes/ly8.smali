.class public final synthetic Lly8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/app/PendingIntent;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lb80;

.field public final synthetic f:La65;

.field public final synthetic g:J

.field public final synthetic h:Llj6;

.field public final synthetic r:Llj6;

.field public final synthetic s:Lkj6;

.field public final synthetic t:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Landroid/app/PendingIntent;Landroid/content/Context;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/List;Lb80;La65;JLlj6;Llj6;Lkj6;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lly8;->a:Landroid/app/PendingIntent;

    iput-object p2, p0, Lly8;->b:Landroid/content/Context;

    iput-object p3, p0, Lly8;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, Lly8;->d:Ljava/util/List;

    iput-object p5, p0, Lly8;->e:Lb80;

    iput-object p6, p0, Lly8;->f:La65;

    iput-wide p7, p0, Lly8;->g:J

    iput-object p9, p0, Lly8;->h:Llj6;

    iput-object p10, p0, Lly8;->r:Llj6;

    iput-object p11, p0, Lly8;->s:Lkj6;

    iput-object p12, p0, Lly8;->t:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v0, p0, Lly8;->a:Landroid/app/PendingIntent;

    iget-object v1, p0, Lly8;->b:Landroid/content/Context;

    invoke-static {v0, v1}, Ln2;->L(Landroid/app/PendingIntent;Landroid/content/Context;)Lrx;

    move-result-object v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    const/4 v0, 0x1

    iget-object v1, p0, Lly8;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lly8;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ScheduledFuture;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_0

    :cond_0
    new-instance v2, Lmy8;

    iget-object v3, p0, Lly8;->e:Lb80;

    iget-object v4, p0, Lly8;->f:La65;

    iget-wide v5, p0, Lly8;->g:J

    iget-object v10, p0, Lly8;->h:Llj6;

    iget-object v11, p0, Lly8;->r:Llj6;

    iget-object v12, p0, Lly8;->s:Lkj6;

    iget-object v13, p0, Lly8;->t:Ljava/util/List;

    invoke-direct/range {v2 .. v13}, Lmy8;-><init>(Lb80;La65;JLrx;JLlj6;Llj6;Lkj6;Ljava/util/List;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {p0, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v2}, Lmy8;->f()Ljava/lang/Object;

    return-void

    :cond_1
    sget-object p0, Lpy8;->b:Landroid/os/Handler;

    new-instance v0, Luf5;

    const/16 v1, 0x11

    invoke-direct {v0, v2, v1}, Luf5;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
