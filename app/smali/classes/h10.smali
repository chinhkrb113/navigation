.class public final Lh10;
.super Lyr1;
.source "SourceFile"


# instance fields
.field public final synthetic b:Li10;

.field public final synthetic c:Ldv;


# direct methods
.method public constructor <init>(Li10;Ldv;Lgb7;)V
    .locals 0

    iput-object p1, p0, Lh10;->b:Li10;

    iput-object p2, p0, Lh10;->c:Ldv;

    invoke-direct {p0, p3}, Lyr1;-><init>(Lgb7;)V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    iget-object v0, p0, Lh10;->b:Li10;

    iget-object v1, p0, Lh10;->c:Ldv;

    monitor-enter v0

    :try_start_0
    iget-boolean v2, v1, Ldv;->a:Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v2, 0x1

    :try_start_1
    iput-boolean v2, v1, Ldv;->a:Z

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    invoke-super {p0}, Lyr1;->close()V

    iget-object p0, p0, Lh10;->c:Ldv;

    iget-object p0, p0, Ldv;->b:Ljava/lang/Object;

    check-cast p0, La81;

    invoke-virtual {p0}, La81;->b()V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
