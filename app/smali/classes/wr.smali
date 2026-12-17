.class public final synthetic Lwr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lat;

.field public final synthetic c:Ldv9;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lf6;

.field public final synthetic h:Z

.field public final synthetic r:Z

.field public final synthetic s:Lwz9;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(JLat;Ldv9;Ljava/lang/String;JLjava/lang/String;Lf6;ZZLwz9;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lwr;->a:J

    iput-object p3, p0, Lwr;->b:Lat;

    iput-object p4, p0, Lwr;->c:Ldv9;

    iput-object p5, p0, Lwr;->d:Ljava/lang/String;

    iput-wide p6, p0, Lwr;->e:J

    iput-object p8, p0, Lwr;->f:Ljava/lang/String;

    iput-object p9, p0, Lwr;->g:Lf6;

    iput-boolean p10, p0, Lwr;->h:Z

    iput-boolean p11, p0, Lwr;->r:Z

    iput-object p12, p0, Lwr;->s:Lwz9;

    iput-object p13, p0, Lwr;->t:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 14

    iget-wide v0, p0, Lwr;->a:J

    iget-object v2, p0, Lwr;->b:Lat;

    iget-object v3, p0, Lwr;->c:Ldv9;

    iget-object v4, p0, Lwr;->d:Ljava/lang/String;

    iget-wide v5, p0, Lwr;->e:J

    iget-object v7, p0, Lwr;->f:Ljava/lang/String;

    iget-object v8, p0, Lwr;->g:Lf6;

    iget-boolean v9, p0, Lwr;->h:Z

    iget-boolean v10, p0, Lwr;->r:Z

    iget-object v11, p0, Lwr;->s:Lwz9;

    iget-object p0, p0, Lwr;->t:Ljava/lang/String;

    sget-object v12, Lav6;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v12

    cmp-long v0, v0, v12

    const/4 v1, 0x0

    if-nez v0, :cond_5

    invoke-virtual {v2, v3}, Lat;->V(Ldv9;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Lat;->f0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-wide v3, v2, Lat;->L:J

    cmp-long v0, v5, v3

    if-nez v0, :cond_5

    invoke-virtual {v2}, Lat;->Q()Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, v2, Lat;->P:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2, v8}, Lat;->U(Lf6;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v9, :cond_0

    iget-object v0, v2, Lat;->J:Lwa3;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lwa3;->a(J)Z

    move-result v0

    if-ne v10, v0, :cond_5

    :cond_0
    const/4 v0, 0x1

    if-eqz v11, :cond_4

    iget-object v3, v2, Lat;->I:Lxz9;

    monitor-enter v3

    :try_start_0
    iget-wide v4, v11, Lwz9;->b:J

    iget-wide v6, v3, Lxz9;->b:J

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v4, v4, v6

    if-nez v4, :cond_1

    move v4, v0

    goto :goto_0

    :cond_1
    move v4, v1

    :goto_0
    monitor-exit v3

    if-eqz v4, :cond_5

    iget-object v2, v2, Lat;->e:Lay8;

    instance-of v3, v2, Lax9;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    check-cast v2, Lax9;

    goto :goto_1

    :cond_2
    move-object v2, v4

    :goto_1
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lax9;->B()Ljava/lang/String;

    move-result-object v4

    :cond_3
    invoke-static {v4, p0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_2

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v3

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_4
    :goto_2
    move v1, v0

    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
