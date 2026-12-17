.class public final Lwy8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Ljj4;

.field public final b:Lp45;

.field public final c:Lo45;

.field public final d:Lkj4;

.field public final e:Landroid/os/Handler;

.field public final f:Lhz1;

.field public g:Lzy8;

.field public h:Z

.field public final r:Luf5;


# direct methods
.method public constructor <init>(Ljj4;Lp45;Lo45;Lkj4;Lq45;)V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sget-object v1, Lvy8;->h:Lvy8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwy8;->a:Ljj4;

    iput-object p2, p0, Lwy8;->b:Lp45;

    iput-object p3, p0, Lwy8;->c:Lo45;

    iput-object p4, p0, Lwy8;->d:Lkj4;

    iput-object v0, p0, Lwy8;->e:Landroid/os/Handler;

    new-instance p1, Lhz1;

    invoke-direct {p1, v1, p5}, Lhz1;-><init>(Lnt1;Lq45;)V

    iput-object p1, p0, Lwy8;->f:Lhz1;

    new-instance p1, Luf5;

    const/16 p2, 0x12

    invoke-direct {p1, p0, p2}, Luf5;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lwy8;->r:Luf5;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lwy8;->e:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v0, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lwy8;->r:Luf5;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v2, p0, Lwy8;->h:Z

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lwy8;->a:Ljj4;

    :try_start_0
    invoke-virtual {v2}, Ljj4;->f()Ljava/lang/Object;

    move-result-object v2

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    new-instance v3, Loo6;

    invoke-direct {v3, v2}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v2, v3

    :goto_0
    nop

    instance-of v3, v2, Loo6;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    move-object v2, v4

    :cond_1
    check-cast v2, Lzy8;

    iget-object v3, p0, Lwy8;->g:Lzy8;

    invoke-static {v2, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v5, p0, Lwy8;->f:Lhz1;

    if-nez v3, :cond_2

    invoke-virtual {v5, v4, v4}, Lhz1;->c(Lzy8;Ljava/lang/Boolean;)V

    iput-object v2, p0, Lwy8;->g:Lzy8;

    iget-object v3, p0, Lwy8;->c:Lo45;

    :try_start_1
    invoke-virtual {v3}, Lo45;->f()Ljava/lang/Object;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    if-eqz v2, :cond_2

    :try_start_2
    iget-object v3, p0, Lwy8;->b:Lp45;

    iget-object v6, v2, Lzy8;->g:Ljava/lang/String;

    invoke-virtual {v3, v6}, Lp45;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_2
    if-nez v2, :cond_3

    :goto_1
    return-void

    :cond_3
    :try_start_3
    iget-object p0, p0, Lwy8;->d:Lkj4;

    invoke-virtual {p0, v2}, Lkj4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception p0

    new-instance v3, Loo6;

    invoke-direct {v3, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v3

    :goto_2
    nop

    instance-of v3, p0, Loo6;

    if-eqz v3, :cond_4

    goto :goto_3

    :cond_4
    move-object v4, p0

    :goto_3
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v5, v2, v4}, Lhz1;->c(Lzy8;Ljava/lang/Boolean;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_5
    const-string p0, "Check failed."

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-void
.end method

.method public final close()V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lwy8;->e:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v0, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lwy8;->h:Z

    iget-object v0, p0, Lwy8;->r:Luf5;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lwy8;->g:Lzy8;

    iget-object v1, p0, Lwy8;->f:Lhz1;

    invoke-virtual {v1, v0, v0}, Lhz1;->c(Lzy8;Ljava/lang/Boolean;)V

    iget-object p0, p0, Lwy8;->c:Lo45;

    :try_start_0
    invoke-virtual {p0}, Lo45;->f()Ljava/lang/Object;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void

    :cond_0
    const-string p0, "Check failed."

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-void
.end method
