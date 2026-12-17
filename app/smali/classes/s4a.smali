.class public final synthetic Ls4a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lav;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lav;ILjava/lang/String;Ljava/lang/String;Ldv;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls4a;->a:Lav;

    iput p2, p0, Ls4a;->b:I

    iput-object p3, p0, Ls4a;->c:Ljava/lang/String;

    iput-object p4, p0, Ls4a;->d:Ljava/lang/String;

    iput-object p6, p0, Ls4a;->e:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Ls4a;->a:Lav;

    iget v2, p0, Ls4a;->b:I

    iget-object v4, p0, Ls4a;->c:Ljava/lang/String;

    iget-object v5, p0, Ls4a;->d:Ljava/lang/String;

    iget-object v6, p0, Ls4a;->e:Landroid/os/Bundle;

    :try_start_0
    iget-object p0, v0, Lav;->o:Ljava/lang/Object;

    monitor-enter p0

    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, v0, Lav;->w:Ln5a;

    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_0

    :try_start_2
    sget-object p0, Lw9a;->h:Lfv;

    sget-object v0, Lbga;->zzbc:Lbga;

    invoke-static {p0, v0}, Li7a;->c(Lfv;Lbga;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, v0, Lav;->u:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    check-cast v1, Lg5a;

    invoke-virtual/range {v1 .. v6}, Lg5a;->x(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :try_end_4
    .catch Landroid/os/DeadObjectException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    move-object p0, v0

    sget-object v0, Lw9a;->f:Lfv;

    sget-object v1, Lbga;->zze:Lbga;

    invoke-static {p0}, Lt9a;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1}, Li7a;->c(Lfv;Lbga;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz p0, :cond_1

    const-string v1, "ADDITIONAL_LOG_DETAILS"

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    move-exception v0

    move-object p0, v0

    sget-object v0, Lw9a;->h:Lfv;

    sget-object v1, Lbga;->zze:Lbga;

    invoke-static {p0}, Lt9a;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1}, Li7a;->c(Lfv;Lbga;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz p0, :cond_1

    const-string v1, "ADDITIONAL_LOG_DETAILS"

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-object v0
.end method
