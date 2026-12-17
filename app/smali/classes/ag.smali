.class public final Lag;
.super Ltu0;
.source "SourceFile"


# static fields
.field public static final u:Lhn7;

.field public static final v:Lyf;


# instance fields
.field public final b:Landroid/view/Choreographer;

.field public final c:Landroid/os/Handler;

.field public final d:Ljava/lang/Object;

.field public final e:Lrm;

.field public f:Ljava/util/ArrayList;

.field public g:Ljava/util/ArrayList;

.field public h:Z

.field public r:Z

.field public final s:Lzf;

.field public final t:Lcg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lob;->t:Lob;

    new-instance v1, Lhn7;

    invoke-direct {v1, v0}, Lhn7;-><init>(Lnt1;)V

    sput-object v1, Lag;->u:Lhn7;

    new-instance v0, Lyf;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyf;-><init>(B)V

    sput-object v0, Lag;->v:Lyf;

    return-void
.end method

.method public constructor <init>(Landroid/view/Choreographer;Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0}, Ltu0;-><init>()V

    iput-object p1, p0, Lag;->b:Landroid/view/Choreographer;

    iput-object p2, p0, Lag;->c:Landroid/os/Handler;

    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lag;->d:Ljava/lang/Object;

    new-instance p2, Lrm;

    invoke-direct {p2}, Lrm;-><init>()V

    iput-object p2, p0, Lag;->e:Lrm;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lag;->f:Ljava/util/ArrayList;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lag;->g:Ljava/util/ArrayList;

    new-instance p2, Lzf;

    invoke-direct {p2, p0}, Lzf;-><init>(Lag;)V

    iput-object p2, p0, Lag;->s:Lzf;

    new-instance p2, Lcg;

    invoke-direct {p2, p1, p0}, Lcg;-><init>(Landroid/view/Choreographer;Lag;)V

    iput-object p2, p0, Lag;->t:Lcg;

    return-void
.end method


# virtual methods
.method public final L(Lsu0;Ljava/lang/Runnable;)V
    .locals 2

    iget-object p1, p0, Lag;->d:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lag;->e:Lrm;

    invoke-virtual {v0, p2}, Lrm;->addLast(Ljava/lang/Object;)V

    iget-boolean p2, p0, Lag;->h:Z

    if-nez p2, :cond_0

    const/4 p2, 0x1

    iput-boolean p2, p0, Lag;->h:Z

    iget-object v0, p0, Lag;->c:Landroid/os/Handler;

    iget-object v1, p0, Lag;->s:Lzf;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-boolean v0, p0, Lag;->r:Z

    if-nez v0, :cond_0

    iput-boolean p2, p0, Lag;->r:Z

    iget-object p2, p0, Lag;->b:Landroid/view/Choreographer;

    iget-object p0, p0, Lag;->s:Lzf;

    invoke-virtual {p2, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    return-void

    :goto_1
    monitor-exit p1

    throw p0
.end method

.method public final P()V
    .locals 2

    :cond_0
    iget-object v0, p0, Lag;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lag;->e:Lrm;

    invoke-virtual {v1}, Lrm;->t()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v0

    :goto_0
    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    iget-object v0, p0, Lag;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, Lag;->e:Lrm;

    invoke-virtual {v1}, Lrm;->t()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1
    iget-object v0, p0, Lag;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Lag;->e:Lrm;

    invoke-virtual {v1}, Lrm;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    iput-boolean v1, p0, Lag;->h:Z

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_2
    const/4 v1, 0x1

    :goto_1
    monitor-exit v0

    if-nez v1, :cond_0

    return-void

    :goto_2
    monitor-exit v0

    throw p0

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0
.end method
