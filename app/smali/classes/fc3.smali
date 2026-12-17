.class public final Lfc3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lhj6;

.field public final synthetic b:Lmj6;

.field public final synthetic c:Lhj6;

.field public final synthetic d:Lhc3;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Z

.field public final synthetic g:Lec3;

.field public final synthetic h:Lf70;


# direct methods
.method public constructor <init>(Lhj6;Lmj6;Lhj6;Lhc3;Landroid/content/Context;ZLec3;Lf70;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfc3;->a:Lhj6;

    iput-object p2, p0, Lfc3;->b:Lmj6;

    iput-object p3, p0, Lfc3;->c:Lhj6;

    iput-object p4, p0, Lfc3;->d:Lhc3;

    iput-object p5, p0, Lfc3;->e:Landroid/content/Context;

    iput-boolean p6, p0, Lfc3;->f:Z

    iput-object p7, p0, Lfc3;->g:Lec3;

    iput-object p8, p0, Lfc3;->h:Lf70;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lfc3;->h:Lf70;

    iget-boolean v1, p0, Lfc3;->f:Z

    iget-object v2, p0, Lfc3;->e:Landroid/content/Context;

    iget-object v3, p0, Lfc3;->a:Lhj6;

    iget-boolean v4, v3, Lhj6;->a:Z

    if-nez v4, :cond_4

    const/4 v4, 0x1

    iput-boolean v4, v3, Lhj6;->a:Z

    sget-object v3, Lic3;->c:Landroid/os/Handler;

    iget-object v4, p0, Lfc3;->b:Lmj6;

    iget-object v4, v4, Lmj6;->a:Ljava/lang/Object;

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    check-cast v4, Ljava/lang/Runnable;

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, p0, Lfc3;->c:Lhj6;

    iget-boolean v3, v3, Lhj6;->a:Z

    if-eqz v3, :cond_0

    iget-object v3, p0, Lfc3;->d:Lhc3;

    :try_start_0
    invoke-virtual {v2, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    sget-object v3, Lic3;->a:Lec3;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v5, p0, Lfc3;->g:Lec3;

    if-nez v5, :cond_2

    sget-object v5, Lec3;->CANCELLED:Lec3;

    :cond_2
    :goto_0
    invoke-static {v2, v1, v5}, Lic3;->a(Landroid/content/Context;ZLec3;)V

    invoke-virtual {v0}, Lf70;->q()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lu95;

    if-eqz p0, :cond_4

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, p0}, Lf70;->h(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    const-string p0, "timeout"

    invoke-static {p0}, Ldp3;->b0(Ljava/lang/String;)V

    throw v5

    :cond_4
    :goto_1
    return-void
.end method
