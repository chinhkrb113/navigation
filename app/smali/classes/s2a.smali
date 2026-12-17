.class public final Ls2a;
.super Ld2a;
.source "SourceFile"


# instance fields
.field public final b:Loo7;

.field public final c:Lpo7;

.field public final d:Lsp8;


# direct methods
.method public constructor <init>(ILoo7;Lpo7;Lsp8;)V
    .locals 0

    invoke-direct {p0, p1}, Lu2a;-><init>(I)V

    iput-object p3, p0, Ls2a;->c:Lpo7;

    iput-object p2, p0, Ls2a;->b:Loo7;

    iput-object p4, p0, Ls2a;->d:Lsp8;

    const/4 p0, 0x2

    if-ne p1, p0, :cond_1

    iget-boolean p0, p2, Loo7;->b:Z

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Best-effort write calls cannot pass methods that should auto-resolve missing features."

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object v0, p0, Ls2a;->d:Lsp8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/google/android/gms/common/api/Status;->c:Landroid/app/PendingIntent;

    if-eqz v0, :cond_0

    new-instance v0, Lym3;

    invoke-direct {v0, p1}, Lfk;-><init>(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lfk;

    invoke-direct {v0, p1}, Lfk;-><init>(Lcom/google/android/gms/common/api/Status;)V

    :goto_0
    iget-object p0, p0, Ls2a;->c:Lpo7;

    invoke-virtual {p0, v0}, Lpo7;->c(Ljava/lang/Exception;)V

    return-void
.end method

.method public final b(Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, Ls2a;->c:Lpo7;

    invoke-virtual {p0, p1}, Lpo7;->c(Ljava/lang/Exception;)V

    return-void
.end method

.method public final c(Ldt8;Z)V
    .locals 1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iget-object v0, p1, Ldt8;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object p0, p0, Ls2a;->c:Lpo7;

    invoke-interface {v0, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lpo7;->a:Lqia;

    new-instance v0, Ldt8;

    invoke-direct {v0, p1, p0}, Ldt8;-><init>(Ldt8;Lpo7;)V

    invoke-virtual {p2, v0}, Lqia;->a(Lan5;)V

    return-void
.end method

.method public final d(Ly1a;)V
    .locals 2

    iget-object v0, p0, Ls2a;->c:Lpo7;

    :try_start_0
    iget-object v1, p0, Ls2a;->b:Loo7;

    iget-object p1, p1, Ly1a;->b:Llt2;

    iget-object v1, v1, Loo7;->d:Ljava/lang/Object;

    check-cast v1, Loo7;

    iget-object v1, v1, Loo7;->d:Ljava/lang/Object;

    check-cast v1, Lfm6;

    invoke-interface {v1, p1, v0}, Lfm6;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :goto_0
    invoke-virtual {v0, p0}, Lpo7;->c(Ljava/lang/Exception;)V

    return-void

    :goto_1
    invoke-static {p1}, Lu2a;->e(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Ls2a;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :catch_2
    move-exception p0

    throw p0
.end method

.method public final f(Ly1a;)[Loj1;
    .locals 0

    iget-object p0, p0, Ls2a;->b:Loo7;

    iget-object p0, p0, Loo7;->a:[Loj1;

    return-object p0
.end method

.method public final g(Ly1a;)Z
    .locals 0

    iget-object p0, p0, Ls2a;->b:Loo7;

    iget-boolean p0, p0, Loo7;->b:Z

    return p0
.end method

.method public final h(Ly1a;)I
    .locals 0

    iget-object p0, p0, Ls2a;->b:Loo7;

    iget-char p0, p0, Loo7;->c:C

    return p0
.end method
