.class public final Lrd3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls81;


# instance fields
.field public final synthetic a:Lhj6;

.field public final synthetic b:Lkj6;

.field public final synthetic c:Landroid/os/Handler;

.field public final synthetic d:Lw94;

.field public final synthetic e:Lld3;

.field public final synthetic f:Z

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Lqd3;


# direct methods
.method public constructor <init>(Lhj6;Lkj6;Landroid/os/Handler;Lw94;Lld3;ZLt81;Landroid/content/Context;Lqd3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrd3;->a:Lhj6;

    iput-object p2, p0, Lrd3;->b:Lkj6;

    iput-object p3, p0, Lrd3;->c:Landroid/os/Handler;

    iput-object p4, p0, Lrd3;->d:Lw94;

    iput-object p5, p0, Lrd3;->e:Lld3;

    iput-boolean p6, p0, Lrd3;->f:Z

    iput-object p8, p0, Lrd3;->g:Landroid/content/Context;

    iput-object p9, p0, Lrd3;->h:Lqd3;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lrd3;->a:Lhj6;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lhj6;->a:Z

    iget-object v0, p0, Lrd3;->b:Lkj6;

    iget v1, v0, Lkj6;->a:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lkj6;->a:I

    iget-object v0, p0, Lrd3;->c:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lrd3;->d:Lw94;

    iget-object v1, p0, Lrd3;->e:Lld3;

    invoke-virtual {v0, v1}, Lw94;->g(Lt94;)V

    iget-boolean v0, p0, Lrd3;->f:Z

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lrd3;->g:Landroid/content/Context;

    iget-object p0, p0, Lrd3;->h:Lqd3;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method
