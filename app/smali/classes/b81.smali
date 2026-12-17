.class public final Lb81;
.super Lzr1;
.source "SourceFile"


# instance fields
.field public b:Z

.field public final synthetic c:Lf81;

.field public final synthetic d:Lc81;


# direct methods
.method public constructor <init>(Lvn;Lf81;Lc81;)V
    .locals 0

    iput-object p2, p0, Lb81;->c:Lf81;

    iput-object p3, p0, Lb81;->d:Lc81;

    invoke-direct {p0, p1}, Lzr1;-><init>(Lxd7;)V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    invoke-super {p0}, Lzr1;->close()V

    iget-boolean v0, p0, Lb81;->b:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb81;->b:Z

    iget-object v0, p0, Lb81;->c:Lf81;

    iget-object p0, p0, Lb81;->d:Lc81;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lc81;->h:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lc81;->h:I

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lc81;->f:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0, p0}, Lf81;->q(Lc81;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0

    :cond_1
    return-void
.end method
