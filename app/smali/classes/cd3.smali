.class public final Lcd3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final a:J

.field public b:Z

.field public c:Z

.field public d:Loa3;

.field public final synthetic e:Lgd3;


# direct methods
.method public constructor <init>(Lgd3;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcd3;->e:Lgd3;

    iput-wide p2, p0, Lcd3;->a:J

    return-void
.end method


# virtual methods
.method public final onBindingDied(Landroid/content/ComponentName;)V
    .locals 0

    iget-object p1, p0, Lcd3;->e:Lgd3;

    invoke-virtual {p1, p0}, Lgd3;->p(Lcd3;)V

    return-void
.end method

.method public final onNullBinding(Landroid/content/ComponentName;)V
    .locals 1

    iget-object p1, p0, Lcd3;->e:Lgd3;

    invoke-virtual {p1, p0}, Lgd3;->j(Lcd3;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "unsupported"

    invoke-virtual {p1, v0}, Lgd3;->m(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lgd3;->q(Lcd3;)V

    :cond_0
    return-void
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    iget-object v0, p0, Lcd3;->e:Lgd3;

    invoke-virtual {v0, p0}, Lgd3;->j(Lcd3;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "com.huawei.health"

    invoke-static {p1, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcd3;->e:Lgd3;

    invoke-virtual {p1}, Lgd3;->y()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcd3;->d:Loa3;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcd3;->e:Lgd3;

    iget-object v0, v0, Lgd3;->e:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    iget-object p1, p0, Lcd3;->e:Lgd3;

    invoke-virtual {p1}, Lgd3;->i()V

    iget-object p1, p0, Lcd3;->e:Lgd3;

    iput-object p2, p1, Lgd3;->s:Landroid/os/IBinder;

    iget-object p0, p0, Lcd3;->e:Lgd3;

    iget-object p1, p0, Lgd3;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_3

    :goto_0
    return-void

    :cond_3
    iget-object p1, p0, Lgd3;->c:Lit0;

    new-instance p2, Lht2;

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-direct {p2, p0, v1, v0}, Lht2;-><init>(Ljava/lang/Object;Ljt0;B)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, p2, p0}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    return-void

    :cond_4
    :goto_1
    iget-object p1, p0, Lcd3;->e:Lgd3;

    const-string/jumbo p2, "unavailable"

    invoke-virtual {p1, p2}, Lgd3;->m(Ljava/lang/String;)V

    iget-object p1, p0, Lcd3;->e:Lgd3;

    invoke-virtual {p1, p0}, Lgd3;->q(Lcd3;)V

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    iget-object p1, p0, Lcd3;->e:Lgd3;

    invoke-virtual {p1, p0}, Lgd3;->p(Lcd3;)V

    return-void
.end method
