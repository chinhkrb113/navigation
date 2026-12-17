.class public final Lz6a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final a:Lbv;

.field public final b:Lq6a;

.field public final c:Lq6a;

.field public final d:I

.field public final synthetic e:Lav;


# direct methods
.method public constructor <init>(Lav;Lbv;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz6a;->e:Lav;

    iget-object p1, p1, Lav;->S:Lcf7;

    new-instance v0, Lq6a;

    invoke-direct {v0, p1}, Lq6a;-><init>(Lcf7;)V

    iput-object v0, p0, Lz6a;->b:Lq6a;

    new-instance v0, Lq6a;

    invoke-direct {v0, p1}, Lq6a;-><init>(Lcf7;)V

    iput-object v0, p0, Lz6a;->c:Lq6a;

    iput-object p2, p0, Lz6a;->a:Lbv;

    iput p3, p0, Lz6a;->d:I

    return-void
.end method


# virtual methods
.method public final a(Z)Ljava/lang/Long;
    .locals 11

    iget-object v0, p0, Lz6a;->e:Lav;

    iget-object v0, v0, Lav;->o:Ljava/lang/Object;

    const-wide/32 v1, 0xf4240

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    :try_start_0
    monitor-enter v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object p0, p0, Lz6a;->b:Lq6a;

    iget-boolean p1, p0, Lq6a;->b:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lq6a;->a:Lcf7;

    invoke-virtual {p1}, Lcf7;->p()J

    move-result-wide v5

    iget-boolean p1, p0, Lq6a;->b:Z

    const-string v7, "This stopwatch is already stopped."

    if-eqz p1, :cond_0

    iput-boolean v3, p0, Lq6a;->b:Z

    iget-wide v7, p0, Lq6a;->c:J

    iget-wide v9, p0, Lq6a;->d:J

    sub-long/2addr v5, v9

    add-long/2addr v5, v7

    iput-wide v5, p0, Lq6a;->c:J

    div-long/2addr v5, v1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    monitor-exit v0

    return-object v4

    :goto_0
    monitor-exit v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0

    :cond_2
    monitor-enter v0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object p0, p0, Lz6a;->c:Lq6a;

    iget-boolean p1, p0, Lq6a;->b:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lq6a;->a:Lcf7;

    invoke-virtual {p1}, Lcf7;->p()J

    move-result-wide v5

    iget-boolean p1, p0, Lq6a;->b:Z

    const-string v7, "This stopwatch is already stopped."

    if-eqz p1, :cond_3

    iput-boolean v3, p0, Lq6a;->b:Z

    iget-wide v7, p0, Lq6a;->c:J

    iget-wide v9, p0, Lq6a;->d:J

    sub-long/2addr v5, v9

    add-long/2addr v5, v7

    iput-wide v5, p0, Lq6a;->c:J

    div-long/2addr v5, v1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_1
    move-exception p0

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    monitor-exit v0

    return-object v4

    :goto_1
    monitor-exit v0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p0

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    sget p0, Li7a;->a:I

    return-object v4
.end method

.method public final b(Lfv;Lbga;Ljava/lang/String;ZI)V
    .locals 3

    :try_start_0
    invoke-static {}, Ldga;->q()Laga;

    move-result-object v0

    iget v1, p1, Lfv;->a:I

    invoke-virtual {v0}, Luca;->b()V

    iget-object v2, v0, Luca;->b:Lada;

    check-cast v2, Ldga;

    invoke-static {v2, v1}, Ldga;->p(Ldga;I)V

    iget-object p1, p1, Lfv;->c:Ljava/lang/String;

    invoke-virtual {v0}, Luca;->b()V

    iget-object v1, v0, Luca;->b:Lada;

    check-cast v1, Ldga;

    invoke-static {v1, p1}, Ldga;->s(Ldga;Ljava/lang/String;)V

    invoke-virtual {v0}, Luca;->b()V

    iget-object p1, v0, Luca;->b:Lada;

    check-cast p1, Ldga;

    invoke-static {p1, p2}, Ldga;->v(Ldga;Lbga;)V

    invoke-virtual {v0}, Luca;->b()V

    iget-object p1, v0, Luca;->b:Lada;

    check-cast p1, Ldga;

    invoke-static {p1, p5}, Ldga;->t(Ldga;I)V

    if-eqz p3, :cond_0

    invoke-virtual {v0}, Luca;->b()V

    iget-object p1, v0, Luca;->b:Lada;

    check-cast p1, Ldga;

    invoke-static {p1, p3}, Ldga;->r(Ldga;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p4}, Lz6a;->a(Z)Ljava/lang/Long;

    move-result-object p1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, p0, Lz6a;->e:Lav;

    if-eqz p4, :cond_3

    :try_start_1
    invoke-static {}, Liha;->p()Lhha;

    move-result-object p3

    iget p0, p0, Lz6a;->d:I

    if-lez p0, :cond_1

    const/4 p4, 0x1

    goto :goto_0

    :cond_1
    const/4 p4, 0x0

    :goto_0
    invoke-virtual {p3, p4}, Lhha;->c(Z)V

    invoke-virtual {p3, p0}, Lhha;->d(I)V

    invoke-virtual {p3}, Luca;->b()V

    iget-object p0, p3, Luca;->b:Lada;

    check-cast p0, Liha;

    invoke-static {p0, p5}, Liha;->t(Liha;I)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-virtual {p3}, Luca;->b()V

    iget-object p4, p3, Luca;->b:Lada;

    check-cast p4, Liha;

    invoke-static {p4, p0, p1}, Liha;->s(Liha;J)V

    :cond_2
    invoke-static {}, Lxfa;->s()Lwfa;

    move-result-object p0

    invoke-virtual {p0, v0}, Lwfa;->c(Laga;)V

    invoke-virtual {p0}, Luca;->b()V

    iget-object p1, p0, Luca;->b:Lada;

    check-cast p1, Lxfa;

    const/4 p4, 0x6

    invoke-static {p1, p4}, Lxfa;->r(Lxfa;I)V

    invoke-virtual {p0, p3}, Lwfa;->d(Lhha;)V

    invoke-virtual {p0}, Luca;->a()Lada;

    move-result-object p0

    check-cast p0, Lxfa;

    invoke-virtual {p2, p0}, Lav;->A0(Lxfa;)V

    return-void

    :cond_3
    invoke-static {}, Lfha;->p()Leha;

    move-result-object p0

    invoke-virtual {p0}, Luca;->b()V

    iget-object p3, p0, Luca;->b:Lada;

    check-cast p3, Lfha;

    invoke-virtual {v0}, Luca;->a()Lada;

    move-result-object p4

    check-cast p4, Ldga;

    invoke-static {p3, p4}, Lfha;->q(Lfha;Ldga;)V

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    invoke-virtual {p0}, Luca;->b()V

    iget-object p1, p0, Luca;->b:Lada;

    check-cast p1, Lfha;

    invoke-static {p1, p3, p4}, Lfha;->r(Lfha;J)V

    :cond_4
    iget-object p1, p2, Lav;->v:Ldt8;

    invoke-virtual {p0}, Luca;->a()Lada;

    move-result-object p0

    check-cast p0, Lfha;

    invoke-virtual {p1, p0}, Ldt8;->A(Lfha;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    sget p0, Li7a;->a:I

    return-void
.end method

.method public final c(IZ)V
    .locals 5

    :try_start_0
    invoke-virtual {p0, p2}, Lz6a;->a(Z)Ljava/lang/Long;

    move-result-object v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lz6a;->e:Lav;

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    :try_start_1
    invoke-static {}, Lzfa;->q()Lyfa;

    move-result-object p2

    invoke-virtual {p2}, Luca;->b()V

    iget-object v3, p2, Luca;->b:Lada;

    check-cast v3, Lzfa;

    const/4 v4, 0x6

    invoke-static {v3, v4}, Lzfa;->p(Lzfa;I)V

    invoke-static {}, Liha;->p()Lhha;

    move-result-object v3

    iget p0, p0, Lz6a;->d:I

    if-lez p0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-virtual {v3, v2}, Lhha;->c(Z)V

    invoke-virtual {v3, p0}, Lhha;->d(I)V

    invoke-virtual {v3}, Luca;->b()V

    iget-object p0, v3, Luca;->b:Lada;

    check-cast p0, Liha;

    invoke-static {p0, p1}, Liha;->t(Liha;I)V

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-virtual {v3}, Luca;->b()V

    iget-object v0, v3, Luca;->b:Lada;

    check-cast v0, Liha;

    invoke-static {v0, p0, p1}, Liha;->s(Liha;J)V

    :cond_1
    invoke-virtual {p2}, Luca;->b()V

    iget-object p0, p2, Luca;->b:Lada;

    check-cast p0, Lzfa;

    invoke-virtual {v3}, Luca;->a()Lada;

    move-result-object p1

    check-cast p1, Liha;

    invoke-static {p0, p1}, Lzfa;->u(Lzfa;Liha;)V

    invoke-virtual {p2}, Luca;->a()Lada;

    move-result-object p0

    check-cast p0, Lzfa;

    invoke-virtual {v1, p0}, Lav;->B0(Lzfa;)V

    return-void

    :cond_2
    invoke-static {}, Lfha;->p()Leha;

    move-result-object p0

    invoke-static {}, Ldga;->q()Laga;

    move-result-object p2

    invoke-virtual {p2}, Luca;->b()V

    iget-object v3, p2, Luca;->b:Lada;

    check-cast v3, Ldga;

    invoke-static {v3, v2}, Ldga;->p(Ldga;I)V

    invoke-virtual {p2}, Luca;->b()V

    iget-object v2, p2, Luca;->b:Lada;

    check-cast v2, Ldga;

    invoke-static {v2, p1}, Ldga;->t(Ldga;I)V

    invoke-virtual {p0}, Luca;->b()V

    iget-object p1, p0, Luca;->b:Lada;

    check-cast p1, Lfha;

    invoke-virtual {p2}, Luca;->a()Lada;

    move-result-object p2

    check-cast p2, Ldga;

    invoke-static {p1, p2}, Lfha;->q(Lfha;Ldga;)V

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0}, Luca;->b()V

    iget-object v0, p0, Luca;->b:Lada;

    check-cast v0, Lfha;

    invoke-static {v0, p1, p2}, Lfha;->r(Lfha;J)V

    :cond_3
    iget-object p1, v1, Lav;->v:Ldt8;

    invoke-virtual {p0}, Luca;->a()Lada;

    move-result-object p0

    check-cast p0, Lfha;

    invoke-virtual {p1, p0}, Ldt8;->A(Lfha;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    sget p0, Li7a;->a:I

    return-void
.end method

.method public final d(Lfv;)V
    .locals 3

    iget-object v0, p0, Lz6a;->e:Lav;

    iget-object v1, v0, Lav;->o:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-byte v0, v0, Lav;->p:B

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    monitor-exit v1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object p0, p0, Lz6a;->a:Lbv;

    invoke-interface {p0, p1}, Lbv;->k(Lfv;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-void

    :catchall_1
    sget p0, Li7a;->a:I

    return-void

    :goto_0
    :try_start_2
    monitor-exit v1

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final e(Ljava/lang/Exception;ZI)V
    .locals 8

    sget v0, Li7a;->a:I

    instance-of v0, p1, Landroid/os/DeadObjectException;

    if-eqz v0, :cond_0

    sget-object v1, Lbga;->zzbB:Lbga;

    :goto_0
    move-object v4, v1

    goto :goto_1

    :cond_0
    instance-of v1, p1, Landroid/os/RemoteException;

    if-eqz v1, :cond_1

    sget-object v1, Lbga;->zzbD:Lbga;

    goto :goto_0

    :cond_1
    instance-of v1, p1, Ljava/lang/SecurityException;

    if-eqz v1, :cond_2

    sget-object v1, Lbga;->zzbC:Lbga;

    goto :goto_0

    :cond_2
    sget-object v1, Lbga;->zzbA:Lbga;

    goto :goto_0

    :goto_1
    invoke-static {p1}, Lt9a;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v5

    iget-object p1, p0, Lz6a;->e:Lav;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lav;->D0(I)V

    if-eqz v0, :cond_3

    sget-object p1, Lw9a;->h:Lfv;

    :goto_2
    move-object v2, p0

    move-object v3, p1

    move v6, p2

    move v7, p3

    goto :goto_3

    :cond_3
    sget-object p1, Lw9a;->f:Lfv;

    goto :goto_2

    :goto_3
    invoke-virtual/range {v2 .. v7}, Lz6a;->b(Lfv;Lbga;Ljava/lang/String;ZI)V

    if-eqz v0, :cond_4

    sget-object p0, Lw9a;->h:Lfv;

    goto :goto_4

    :cond_4
    sget-object p0, Lw9a;->f:Lfv;

    :goto_4
    invoke-virtual {v2, p0}, Lz6a;->d(Lfv;)V

    return-void
.end method

.method public final f(Ljava/lang/Exception;Z)V
    .locals 8

    sget v0, Li7a;->a:I

    instance-of v0, p1, Landroid/os/DeadObjectException;

    if-eqz v0, :cond_0

    sget-object v1, Lbga;->zzaM:Lbga;

    :goto_0
    move-object v4, v1

    goto :goto_1

    :cond_0
    instance-of v1, p1, Landroid/os/RemoteException;

    if-eqz v1, :cond_1

    sget-object v1, Lbga;->zzaL:Lbga;

    goto :goto_0

    :cond_1
    instance-of v1, p1, Ljava/lang/SecurityException;

    if-eqz v1, :cond_2

    sget-object v1, Lbga;->zzaN:Lbga;

    goto :goto_0

    :cond_2
    sget-object v1, Lbga;->zzP:Lbga;

    goto :goto_0

    :goto_1
    sget-object v1, Lbga;->zzP:Lbga;

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p1}, Lt9a;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p1

    :goto_2
    move-object v5, p1

    goto :goto_3

    :cond_3
    const/4 p1, 0x0

    goto :goto_2

    :goto_3
    iget-object p1, p0, Lz6a;->e:Lav;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lav;->D0(I)V

    if-eqz v0, :cond_4

    sget-object p1, Lw9a;->h:Lfv;

    :goto_4
    move-object v3, p1

    goto :goto_5

    :cond_4
    sget-object p1, Lw9a;->f:Lfv;

    goto :goto_4

    :goto_5
    const/4 v7, 0x0

    move-object v2, p0

    move v6, p2

    invoke-virtual/range {v2 .. v7}, Lz6a;->b(Lfv;Lbga;Ljava/lang/String;ZI)V

    if-eqz v0, :cond_5

    sget-object p0, Lw9a;->h:Lfv;

    goto :goto_6

    :cond_5
    sget-object p0, Lw9a;->f:Lfv;

    :goto_6
    invoke-virtual {v2, p0}, Lz6a;->d(Lfv;)V

    return-void
.end method

.method public final onBindingDied(Landroid/content/ComponentName;)V
    .locals 6

    sget p1, Li7a;->a:I

    const/4 p1, 0x0

    :try_start_0
    iget-object v0, p0, Lz6a;->e:Lav;

    iget-object v1, v0, Lav;->o:Ljava/lang/Object;

    monitor-enter v1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-byte v2, v0, Lav;->p:B

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, p1

    :goto_0
    monitor-exit v1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    iget-object v0, v0, Lav;->v:Ldt8;

    if-eqz v2, :cond_2

    :try_start_2
    invoke-static {}, Lxfa;->s()Lwfa;

    move-result-object v1

    invoke-virtual {v1}, Luca;->b()V

    iget-object v2, v1, Luca;->b:Lada;

    check-cast v2, Lxfa;

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lxfa;->r(Lxfa;I)V

    invoke-static {}, Ldga;->q()Laga;

    move-result-object v2

    sget-object v4, Lbga;->zzbf:Lbga;

    invoke-virtual {v2}, Luca;->b()V

    iget-object v5, v2, Luca;->b:Lada;

    check-cast v5, Ldga;

    invoke-static {v5, v4}, Ldga;->v(Ldga;Lbga;)V

    invoke-virtual {v1, v2}, Lwfa;->c(Laga;)V

    invoke-static {}, Liha;->p()Lhha;

    move-result-object v2

    iget v4, p0, Lz6a;->d:I

    if-lez v4, :cond_1

    goto :goto_1

    :cond_1
    move v3, p1

    :goto_1
    invoke-virtual {v2, v3}, Lhha;->c(Z)V

    invoke-virtual {v2, v4}, Lhha;->d(I)V

    invoke-virtual {v1, v2}, Lwfa;->d(Lhha;)V

    invoke-virtual {v1}, Luca;->a()Lada;

    move-result-object v1

    check-cast v1, Lxfa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v2, v0, Ldt8;->b:Ljava/lang/Object;

    check-cast v2, Lmga;

    invoke-virtual {v0, v1, v2}, Ldt8;->B(Lxfa;Lmga;)V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :catchall_0
    :try_start_4
    sget v0, Li7a;->a:I

    goto :goto_2

    :cond_2
    invoke-static {}, Lega;->p()Lega;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-static {}, Lwga;->r()Lvga;

    move-result-object v2

    iget-object v3, v0, Ldt8;->b:Ljava/lang/Object;

    check-cast v3, Lmga;

    invoke-virtual {v2, v3}, Lvga;->c(Lmga;)V

    invoke-virtual {v2}, Luca;->b()V

    iget-object v3, v2, Luca;->b:Lada;

    check-cast v3, Lwga;

    invoke-static {v3, v1}, Lwga;->u(Lwga;Lega;)V

    invoke-virtual {v2}, Luca;->a()Lada;

    move-result-object v1

    check-cast v1, Lwga;

    iget-object v0, v0, Ldt8;->c:Ljava/lang/Object;

    check-cast v0, Lsp0;

    invoke-virtual {v0, v1}, Lsp0;->l(Lwga;)V

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_2

    :catchall_1
    :try_start_6
    sget v0, Li7a;->a:I

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_2

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v1

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    throw v0

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    :goto_2
    iget-object v0, p0, Lz6a;->e:Lav;

    iget-object v1, v0, Lav;->o:Ljava/lang/Object;

    monitor-enter v1

    :try_start_9
    iget-byte v2, v0, Lav;->p:B

    const/4 v3, 0x3

    if-eq v2, v3, :cond_4

    iget-byte v2, v0, Lav;->p:B

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0, p1}, Lav;->D0(I)V

    invoke-virtual {v0}, Lav;->F0()V

    monitor-exit v1

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    iget-object p0, p0, Lz6a;->a:Lbv;

    invoke-interface {p0}, Lbv;->K()V

    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    goto :goto_4

    :catchall_4
    move-exception p0

    goto :goto_5

    :cond_4
    :goto_3
    :try_start_b
    monitor-exit v1

    :catchall_5
    :goto_4
    return-void

    :goto_5
    monitor-exit v1

    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    throw p0
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 8

    sget p1, Li7a;->a:I

    iget-object p1, p0, Lz6a;->e:Lav;

    iget-object v1, p1, Lav;->o:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-byte v0, p1, Lav;->p:B

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_0
    sget v0, Ll5a;->b:I

    const-string v0, "com.android.vending.billing.IInAppBillingService"

    if-nez p2, :cond_1

    const/4 p2, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Ln5a;

    if-eqz v4, :cond_2

    move-object p2, v3

    check-cast p2, Ln5a;

    goto :goto_0

    :cond_2
    new-instance v3, Lg5a;

    invoke-direct {v3, p2, v0, v2}, Lr1a;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    move-object p2, v3

    :goto_0
    iput-object p2, p1, Lav;->w:Ln5a;

    monitor-exit v1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v2, Lhz4;

    const/4 p2, 0x1

    invoke-direct {v2, p0, p2}, Lhz4;-><init>(Ljava/lang/Object;B)V

    new-instance v5, Lwa;

    const/16 p2, 0x17

    invoke-direct {v5, p0, p2}, Lwa;-><init>(Ljava/lang/Object;B)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    if-nez p2, :cond_3

    iget-object p2, p1, Lav;->s:Landroid/os/Handler;

    :goto_1
    move-object v6, p2

    goto :goto_2

    :cond_3
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    goto :goto_1

    :goto_2
    invoke-virtual {p1}, Lav;->k0()Ljava/util/concurrent/ExecutorService;

    move-result-object v7

    const-wide/16 v3, 0x7530

    invoke-static/range {v2 .. v7}, Lav;->l0(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object p2

    if-nez p2, :cond_4

    iget p2, p0, Lz6a;->d:I

    invoke-virtual {p1}, Lav;->o0()Lfv;

    move-result-object v0

    sget-object v1, Lbga;->zzy:Lbga;

    invoke-virtual {p1, p2, v0, v1}, Lav;->C0(ILfv;Lbga;)V

    invoke-virtual {p0, v0}, Lz6a;->d(Lfv;)V

    :cond_4
    return-void

    :goto_3
    :try_start_1
    monitor-exit v1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 6

    sget p1, Li7a;->a:I

    const/4 p1, 0x0

    :try_start_0
    iget-object v0, p0, Lz6a;->e:Lav;

    iget-object v1, v0, Lav;->o:Ljava/lang/Object;

    monitor-enter v1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-byte v2, v0, Lav;->p:B

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, p1

    :goto_0
    monitor-exit v1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    iget-object v0, v0, Lav;->v:Ldt8;

    if-eqz v2, :cond_2

    :try_start_2
    invoke-static {}, Lxfa;->s()Lwfa;

    move-result-object v1

    invoke-virtual {v1}, Luca;->b()V

    iget-object v2, v1, Luca;->b:Lada;

    check-cast v2, Lxfa;

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lxfa;->r(Lxfa;I)V

    invoke-static {}, Ldga;->q()Laga;

    move-result-object v2

    sget-object v4, Lbga;->zzbe:Lbga;

    invoke-virtual {v2}, Luca;->b()V

    iget-object v5, v2, Luca;->b:Lada;

    check-cast v5, Ldga;

    invoke-static {v5, v4}, Ldga;->v(Ldga;Lbga;)V

    invoke-virtual {v1, v2}, Lwfa;->c(Laga;)V

    invoke-static {}, Liha;->p()Lhha;

    move-result-object v2

    iget v4, p0, Lz6a;->d:I

    if-lez v4, :cond_1

    goto :goto_1

    :cond_1
    move v3, p1

    :goto_1
    invoke-virtual {v2, v3}, Lhha;->c(Z)V

    invoke-virtual {v2, v4}, Lhha;->d(I)V

    invoke-virtual {v1, v2}, Lwfa;->d(Lhha;)V

    invoke-virtual {v1}, Luca;->a()Lada;

    move-result-object v1

    check-cast v1, Lxfa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v2, v0, Ldt8;->b:Ljava/lang/Object;

    check-cast v2, Lmga;

    invoke-virtual {v0, v1, v2}, Ldt8;->B(Lxfa;Lmga;)V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :catchall_0
    :try_start_4
    sget v0, Li7a;->a:I

    goto :goto_2

    :cond_2
    invoke-static {}, Lgha;->p()Lgha;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    :try_start_5
    invoke-static {}, Lwga;->r()Lvga;

    move-result-object v2

    iget-object v3, v0, Ldt8;->b:Ljava/lang/Object;

    check-cast v3, Lmga;

    invoke-virtual {v2, v3}, Lvga;->c(Lmga;)V

    invoke-virtual {v2}, Luca;->b()V

    iget-object v3, v2, Luca;->b:Lada;

    check-cast v3, Lwga;

    invoke-static {v3, v1}, Lwga;->q(Lwga;Lgha;)V

    iget-object v0, v0, Ldt8;->c:Ljava/lang/Object;

    check-cast v0, Lsp0;

    invoke-virtual {v2}, Luca;->a()Lada;

    move-result-object v1

    check-cast v1, Lwga;

    invoke-virtual {v0, v1}, Lsp0;->l(Lwga;)V

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_2

    :catchall_1
    :try_start_6
    sget v0, Li7a;->a:I

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_2

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v1

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    throw v0

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    :goto_2
    iget-object v0, p0, Lz6a;->e:Lav;

    iget-object v1, v0, Lav;->o:Ljava/lang/Object;

    monitor-enter v1

    :try_start_9
    sget-boolean v2, Ldj7;->d:Z

    const-wide/16 v3, 0x0

    const/4 v5, 0x3

    if-eqz v2, :cond_6

    iget-byte v2, v0, Lav;->p:B

    if-eq v2, v5, :cond_5

    iget-byte v2, v0, Lav;->p:B

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    iget-object v2, p0, Lz6a;->c:Lq6a;

    iput-wide v3, v2, Lq6a;->c:J

    iput-boolean p1, v2, Lq6a;->b:Z

    invoke-virtual {v2}, Lq6a;->a()V

    goto :goto_4

    :catchall_4
    move-exception p0

    goto :goto_6

    :cond_5
    :goto_3
    monitor-exit v1

    goto :goto_5

    :cond_6
    iget-object v2, p0, Lz6a;->c:Lq6a;

    iput-wide v3, v2, Lq6a;->c:J

    iput-boolean p1, v2, Lq6a;->b:Z

    invoke-virtual {v2}, Lq6a;->a()V

    iget-byte v2, v0, Lav;->p:B

    if-ne v2, v5, :cond_7

    monitor-exit v1

    goto :goto_5

    :cond_7
    :goto_4
    invoke-virtual {v0, p1}, Lav;->D0(I)V

    monitor-exit v1

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    iget-object p0, p0, Lz6a;->a:Lbv;

    invoke-interface {p0}, Lbv;->K()V

    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_5
    :goto_5
    return-void

    :goto_6
    :try_start_b
    monitor-exit v1

    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    throw p0
.end method
