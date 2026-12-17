.class public abstract Lst;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final x:[Loj1;


# instance fields
.field public volatile a:Ljava/lang/String;

.field public b:Lj50;

.field public final c:Landroid/content/Context;

.field public final d:Lyha;

.field public final e:Lx5a;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public h:Lg4a;

.field public i:Lrt;

.field public j:Landroid/os/IInterface;

.field public final k:Ljava/util/ArrayList;

.field public l:Ldaa;

.field public m:B

.field public final n:Lgg8;

.field public final o:Lvo7;

.field public final p:S

.field public final q:Ljava/lang/String;

.field public volatile r:Ljava/lang/String;

.field public volatile s:Lot6;

.field public t:Ler0;

.field public u:Z

.field public volatile v:Lofa;

.field public final w:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Loj1;

    sput-object v0, Lst;->x:[Loj1;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lyha;ILgg8;Lvo7;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lg03;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lst;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lst;->f:Ljava/lang/Object;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lst;->g:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lst;->k:Ljava/util/ArrayList;

    const/4 v1, 0x1

    iput-byte v1, p0, Lst;->m:B

    iput-object v0, p0, Lst;->t:Ler0;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lst;->u:Z

    iput-object v0, p0, Lst;->v:Lofa;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lst;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v0, "Context must not be null"

    invoke-static {v0, p1}, Lwaa;->y(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object p1, p0, Lst;->c:Landroid/content/Context;

    const-string p1, "Looper must not be null"

    invoke-static {p1, p2}, Lwaa;->y(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object p3, p0, Lst;->d:Lyha;

    new-instance p1, Lx5a;

    invoke-direct {p1, p0, p2}, Lx5a;-><init>(Lst;Landroid/os/Looper;)V

    iput-object p1, p0, Lst;->e:Lx5a;

    iput-short p4, p0, Lst;->p:S

    iput-object p5, p0, Lst;->n:Lgg8;

    iput-object p6, p0, Lst;->o:Lvo7;

    iput-object p7, p0, Lst;->q:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Lrt;)V
    .locals 1

    iput-object p1, p0, Lst;->i:Lrt;

    const/4 p1, 0x2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lst;->u(ILandroid/os/IInterface;)V

    return-void
.end method

.method public b(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 1

    sget p0, Lph3;->b:I

    const-string p0, "com.google.android.gms.identitycredentials.internal.IIdentityCredentialService"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of v0, p0, Lqh3;

    if-eqz v0, :cond_0

    check-cast p0, Lqh3;

    return-object p0

    :cond_0
    new-instance p0, Loh3;

    invoke-direct {p0, p1}, Loh3;-><init>(Landroid/os/IBinder;)V

    return-object p0
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, Lst;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, p0, Lst;->k:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x0

    if-ge v2, v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf4a;

    monitor-enter v4

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v3, v4, Lf4a;->a:Ljava/lang/Boolean;

    monitor-exit v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v4

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0

    :catchall_1
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    monitor-exit v0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v1, p0, Lst;->g:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iput-object v3, p0, Lst;->h:Lg4a;

    monitor-exit v1

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v3}, Lst;->u(ILandroid/os/IInterface;)V

    return-void

    :catchall_2
    move-exception p0

    :try_start_4
    monitor-exit v1

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p0

    :goto_1
    :try_start_5
    monitor-exit v0

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lst;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lst;->c()V

    return-void
.end method

.method public e()[Loj1;
    .locals 0

    sget-object p0, Lst;->x:[Loj1;

    return-object p0
.end method

.method public f()Landroid/os/Bundle;
    .locals 0

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    return-object p0
.end method

.method public g()I
    .locals 0

    const p0, 0x1110e58

    return p0
.end method

.method public final h(Lnh3;Ljava/util/Set;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    invoke-virtual {v1}, Lst;->f()Landroid/os/Bundle;

    move-result-object v2

    new-instance v3, Lar2;

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1f

    if-ge v4, v5, :cond_0

    iget-object v4, v1, Lst;->r:Ljava/lang/String;

    :goto_0
    move-object/from16 v17, v4

    goto :goto_1

    :cond_0
    iget-object v4, v1, Lst;->s:Lot6;

    if-nez v4, :cond_1

    iget-object v4, v1, Lst;->r:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v4, v1, Lst;->s:Lot6;

    iget-object v4, v4, Lot6;->b:Ljava/lang/Object;

    check-cast v4, Landroid/content/AttributionSource;

    if-nez v4, :cond_2

    iget-object v4, v1, Lst;->r:Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Landroid/content/AttributionSource;->getAttributionTag()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    iget-object v4, v1, Lst;->r:Ljava/lang/String;

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Landroid/content/AttributionSource;->getAttributionTag()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :goto_1
    iget-short v5, v1, Lst;->p:S

    sget v6, Lh03;->a:I

    sget-object v9, Lar2;->x:[Lcom/google/android/gms/common/api/Scope;

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    sget-object v12, Lar2;->y:[Loj1;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v4, 0x6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x1

    move-object v13, v12

    invoke-direct/range {v3 .. v17}, Lar2;-><init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[Loj1;[Loj1;ZIZLjava/lang/String;)V

    iget-object v4, v1, Lst;->c:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lar2;->d:Ljava/lang/String;

    iput-object v2, v3, Lar2;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    new-array v2, v2, [Lcom/google/android/gms/common/api/Scope;

    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/common/api/Scope;

    iput-object v0, v3, Lar2;->f:[Lcom/google/android/gms/common/api/Scope;

    :cond_4
    invoke-virtual {v1}, Lst;->r()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Landroid/accounts/Account;

    const-string v2, "<<default account>>"

    const-string v4, "com.google"

    invoke-direct {v0, v2, v4}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v3, Lar2;->h:Landroid/accounts/Account;

    if-eqz p1, :cond_5

    invoke-interface/range {p1 .. p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    iput-object v0, v3, Lar2;->e:Landroid/os/IBinder;

    :cond_5
    sget-object v0, Lst;->x:[Loj1;

    iput-object v0, v3, Lar2;->r:[Loj1;

    invoke-virtual {v1}, Lst;->e()[Loj1;

    move-result-object v0

    iput-object v0, v3, Lar2;->s:[Loj1;

    invoke-virtual {v1}, Lst;->s()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, v3, Lar2;->v:Z

    :cond_6
    :try_start_0
    iget-object v2, v1, Lst;->g:Ljava/lang/Object;

    monitor-enter v2

    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v1, Lst;->h:Lg4a;

    if-eqz v0, :cond_7

    new-instance v4, Lm9a;

    iget-object v5, v1, Lst;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    invoke-direct {v4, v1, v5}, Lm9a;-><init>(Lst;I)V

    invoke-virtual {v0, v4, v3}, Lg4a;->a(Lm9a;Lar2;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_7
    :goto_2
    monitor-exit v2

    return-void

    :goto_3
    monitor-exit v2

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    iget-object v0, v1, Lst;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/16 v2, 0x8

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v3, v0}, Lst;->p(ILandroid/os/IBinder;Landroid/os/Bundle;I)V

    return-void

    :catch_1
    move-exception v0

    throw v0

    :catch_2
    iget-object v0, v1, Lst;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget-object v1, v1, Lst;->e:Lx5a;

    const/4 v2, 0x6

    const/4 v3, 0x3

    invoke-virtual {v1, v2, v0, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final i()Landroid/os/IInterface;
    .locals 3

    iget-object v0, p0, Lst;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-byte v1, p0, Lst;->m:B

    const/4 v2, 0x5

    if-eq v1, v2, :cond_1

    invoke-virtual {p0}, Lst;->n()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lst;->j:Landroid/os/IInterface;

    const-string v1, "Client is connected but service is null"

    invoke-static {v1, p0}, Lwaa;->y(Ljava/lang/String;Ljava/lang/Object;)V

    check-cast p0, Landroid/os/IInterface;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "Not connected. Call connect() and wait for onConnected() to be called."

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Landroid/os/DeadObjectException;

    invoke-direct {p0}, Landroid/os/DeadObjectException;-><init>()V

    throw p0

    :goto_0
    monitor-exit v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public j()Ljava/lang/String;
    .locals 0

    const-string p0, "com.google.android.gms.identitycredentials.internal.IIdentityCredentialService"

    return-object p0
.end method

.method public k()Ljava/lang/String;
    .locals 0

    const-string p0, "com.google.android.gms.identitycredentials.service.START"

    return-object p0
.end method

.method public l()Ljava/lang/String;
    .locals 0

    const-string p0, "com.google.android.gms"

    return-object p0
.end method

.method public m()Z
    .locals 1

    invoke-virtual {p0}, Lst;->g()I

    move-result p0

    const v0, 0xc9e4920

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final n()Z
    .locals 2

    iget-object v0, p0, Lst;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-byte p0, p0, Lst;->m:B

    const/4 v1, 0x4

    if-ne p0, v1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final o()Z
    .locals 3

    iget-object v0, p0, Lst;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-byte p0, p0, Lst;->m:B

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq p0, v1, :cond_1

    const/4 v1, 0x3

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    monitor-exit v0

    return v2

    :catchall_0
    move-exception p0

    monitor-exit v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public p(ILandroid/os/IBinder;Landroid/os/Bundle;I)V
    .locals 1

    new-instance v0, Lcba;

    invoke-direct {v0, p0, p1, p2, p3}, Lcba;-><init>(Lst;ILandroid/os/IBinder;Landroid/os/Bundle;)V

    const/4 p1, 0x1

    const/4 p2, -0x1

    iget-object p0, p0, Lst;->e:Lx5a;

    invoke-virtual {p0, p1, p4, p2, v0}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public q()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public r()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public s()Z
    .locals 0

    instance-of p0, p0, Lko6;

    return p0
.end method

.method public final synthetic t(IILandroid/os/IInterface;)Z
    .locals 2

    iget-object v0, p0, Lst;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-byte v1, p0, Lst;->m:B

    if-eq v1, p1, :cond_0

    monitor-exit v0

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2, p3}, Lst;->u(ILandroid/os/IInterface;)V

    monitor-exit v0

    const/4 p0, 0x1

    return p0

    :goto_0
    monitor-exit v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final u(ILandroid/os/IInterface;)V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x4

    if-eq p1, v2, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    if-nez p2, :cond_1

    move v4, v0

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    if-ne v3, v4, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    move v3, v0

    :goto_2
    invoke-static {v3}, Lwaa;->t(Z)V

    iget-object v3, p0, Lst;->f:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iput-byte p1, p0, Lst;->m:B

    iput-object p2, p0, Lst;->j:Landroid/os/IInterface;

    const/4 v4, 0x0

    if-eq p1, v1, :cond_d

    const/4 v5, 0x2

    if-eq p1, v5, :cond_4

    const/4 v5, 0x3

    if-eq p1, v5, :cond_4

    if-eq p1, v2, :cond_3

    goto/16 :goto_4

    :cond_3
    invoke-static {p2}, Lwaa;->x(Ljava/lang/Object;)V

    check-cast p2, Landroid/os/IInterface;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    goto/16 :goto_4

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_4
    const-string p1, "Internal Error, the minimum apk version of this BaseGmsClient is too low to support dynamic lookup. Start service action: "

    iget-object p2, p0, Lst;->l:Ldaa;

    if-eqz p2, :cond_6

    iget-object v2, p0, Lst;->b:Lj50;

    if-eqz v2, :cond_6

    iget-object v5, v2, Lj50;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v2, v2, Lj50;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, 0x46

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v5, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v2, p0, Lst;->d:Lyha;

    iget-object v5, p0, Lst;->b:Lj50;

    iget-object v5, v5, Lj50;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lwaa;->x(Ljava/lang/Object;)V

    iget-object v6, p0, Lst;->b:Lj50;

    iget-object v6, v6, Lj50;->c:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, p0, Lst;->q:Ljava/lang/String;

    if-nez v7, :cond_5

    iget-object v7, p0, Lst;->c:Landroid/content/Context;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    iget-object v7, p0, Lst;->b:Lj50;

    iget-boolean v7, v7, Lj50;->a:Z

    invoke-virtual {v2, v5, v6, p2, v7}, Lyha;->b(Ljava/lang/String;Ljava/lang/String;Landroid/content/ServiceConnection;Z)V

    iget-object p2, p0, Lst;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_6
    new-instance p2, Ldaa;

    iget-object v2, p0, Lst;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    invoke-direct {p2, p0, v2}, Ldaa;-><init>(Lst;I)V

    iput-object p2, p0, Lst;->l:Ldaa;

    new-instance v2, Lj50;

    invoke-virtual {p0}, Lst;->l()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lst;->k()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lst;->m()Z

    move-result v7

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, Lj50;->c:Ljava/lang/Object;

    iput-object v6, v2, Lj50;->b:Ljava/lang/Object;

    iput-boolean v7, v2, Lj50;->a:Z

    iput-object v2, p0, Lst;->b:Lj50;

    if-eqz v7, :cond_8

    invoke-virtual {p0}, Lst;->g()I

    move-result v2

    const v5, 0x1110e58

    if-lt v2, v5, :cond_7

    goto :goto_3

    :cond_7
    new-instance p2, Ljava/lang/IllegalStateException;

    iget-object p0, p0, Lst;->b:Lj50;

    iget-object p0, p0, Lj50;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_8
    :goto_3
    iget-object p1, p0, Lst;->d:Lyha;

    iget-object v2, p0, Lst;->b:Lj50;

    iget-object v2, v2, Lj50;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lwaa;->x(Ljava/lang/Object;)V

    iget-object v5, p0, Lst;->b:Lj50;

    iget-object v5, v5, Lj50;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, Lst;->q:Ljava/lang/String;

    if-nez v6, :cond_9

    iget-object v6, p0, Lst;->c:Landroid/content/Context;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    :cond_9
    iget-object v7, p0, Lst;->b:Lj50;

    iget-boolean v7, v7, Lj50;->a:Z

    new-instance v8, Lmha;

    invoke-direct {v8, v2, v5, v7}, Lmha;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p1, v8, p2, v6}, Lyha;->a(Lmha;Ldaa;Ljava/lang/String;)Ler0;

    move-result-object p1

    iget p2, p1, Ler0;->b:I

    if-nez p2, :cond_a

    move v0, v1

    :cond_a
    if-nez v0, :cond_f

    iget-object p2, p0, Lst;->b:Lj50;

    iget-object v0, p2, Lj50;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p2, p2, Lj50;->c:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x22

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr v0, p2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    iget p2, p1, Ler0;->b:I

    const/4 v0, -0x1

    if-ne p2, v0, :cond_b

    const/16 p2, 0x10

    :cond_b
    iget-object v1, p1, Ler0;->c:Landroid/app/PendingIntent;

    if-eqz v1, :cond_c

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v1, "pendingIntent"

    iget-object p1, p1, Ler0;->c:Landroid/app/PendingIntent;

    invoke-virtual {v4, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_c
    iget-object p1, p0, Lst;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    new-instance v1, Lbca;

    invoke-direct {v1, p0, p2, v4}, Lbca;-><init>(Lst;ILandroid/os/Bundle;)V

    iget-object p0, p0, Lst;->e:Lx5a;

    const/4 p2, 0x7

    invoke-virtual {p0, p2, p1, v0, v1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_4

    :cond_d
    iget-object p1, p0, Lst;->l:Ldaa;

    if-eqz p1, :cond_f

    iget-object p2, p0, Lst;->d:Lyha;

    iget-object v0, p0, Lst;->b:Lj50;

    iget-object v0, v0, Lj50;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lwaa;->x(Ljava/lang/Object;)V

    iget-object v1, p0, Lst;->b:Lj50;

    iget-object v1, v1, Lj50;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lst;->q:Ljava/lang/String;

    if-nez v2, :cond_e

    iget-object v2, p0, Lst;->c:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_e
    iget-object v2, p0, Lst;->b:Lj50;

    iget-boolean v2, v2, Lj50;->a:Z

    invoke-virtual {p2, v0, v1, p1, v2}, Lyha;->b(Ljava/lang/String;Ljava/lang/String;Landroid/content/ServiceConnection;Z)V

    iput-object v4, p0, Lst;->l:Ldaa;

    :cond_f
    :goto_4
    monitor-exit v3

    return-void

    :goto_5
    monitor-exit v3

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
