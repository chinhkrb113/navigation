.class public final Ly1a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li03;
.implements Lj03;


# instance fields
.field public final a:Ljava/util/LinkedList;

.field public final b:Llt2;

.field public final c:Lgk;

.field public final d:Ldt8;

.field public final f:Ljava/util/HashSet;

.field public final g:Ljava/util/HashMap;

.field public final h:I

.field public final i:Li2a;

.field public j:Z

.field public final k:Ljava/util/ArrayList;

.field public l:Ler0;

.field public m:I

.field public final synthetic n:Lk03;


# direct methods
.method public constructor <init>(Lk03;Lf03;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly1a;->n:Lk03;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Ly1a;->a:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ly1a;->f:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ly1a;->g:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ly1a;->k:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, Ly1a;->l:Ler0;

    const/4 v1, 0x0

    iput v1, p0, Ly1a;->m:I

    iget-object v1, p1, Lk03;->v:La3a;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-virtual {p2}, Lf03;->a()Lic8;

    move-result-object v1

    new-instance v5, Lgu6;

    iget-object v2, v1, Lic8;->b:Ljava/lang/Object;

    check-cast v2, Lfn;

    iget-object v3, v1, Lic8;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v1, Lic8;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-direct {v5, v3, v1, v2}, Lgu6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    iget-object v1, p2, Lf03;->d:Lcm3;

    iget-object v1, v1, Lcm3;->b:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lw38;

    iget-object v6, p2, Lf03;->e:Lwj;

    iget-object v3, p2, Lf03;->a:Landroid/content/Context;

    move-object v8, p0

    move-object v7, p0

    invoke-virtual/range {v2 .. v8}, Lw38;->t(Landroid/content/Context;Landroid/os/Looper;Lgu6;Ljava/lang/Object;Li03;Lj03;)Llt2;

    move-result-object p0

    iget-object v1, p2, Lf03;->c:Lot6;

    if-eqz v1, :cond_1

    instance-of v2, p0, Lst;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, p0

    check-cast v2, Lst;

    iput-object v1, v2, Lst;->s:Lot6;

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v1, p2, Lf03;->b:Ljava/lang/String;

    if-eqz v1, :cond_2

    instance-of v2, p0, Lst;

    if-eqz v2, :cond_2

    move-object v2, p0

    check-cast v2, Lst;

    iput-object v1, v2, Lst;->r:Ljava/lang/String;

    :cond_2
    :goto_1
    iput-object p0, v7, Ly1a;->b:Llt2;

    iget-object v1, p2, Lf03;->f:Lgk;

    iput-object v1, v7, Ly1a;->c:Lgk;

    new-instance v1, Ldt8;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Ldt8;-><init>(B)V

    iput-object v1, v7, Ly1a;->d:Ldt8;

    iget v1, p2, Lf03;->h:I

    iput v1, v7, Ly1a;->h:I

    invoke-virtual {p0}, Lst;->r()Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, p1, Lk03;->e:Landroid/content/Context;

    iget-object p1, p1, Lk03;->v:La3a;

    new-instance v0, Li2a;

    invoke-virtual {p2}, Lf03;->a()Lic8;

    move-result-object p2

    new-instance v1, Lgu6;

    iget-object v2, p2, Lic8;->b:Ljava/lang/Object;

    check-cast v2, Lfn;

    iget-object v3, p2, Lic8;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object p2, p2, Lic8;->c:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-direct {v1, v3, p2, v2}, Lgu6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    invoke-direct {v0, p0, p1, v1}, Li2a;-><init>(Landroid/content/Context;La3a;Lgu6;)V

    iput-object v0, v7, Ly1a;->i:Li2a;

    return-void

    :cond_3
    iput-object v0, v7, Ly1a;->i:Li2a;

    return-void
.end method


# virtual methods
.method public final a(Ler0;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ly1a;->n(Ler0;Ljava/lang/RuntimeException;)V

    return-void
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Ly1a;->b:Llt2;

    iget-object v1, p0, Ly1a;->n:Lk03;

    iget-object v2, v1, Lk03;->v:La3a;

    invoke-static {v2}, Lwaa;->u(Landroid/os/Handler;)V

    const/4 v2, 0x0

    iput-object v2, p0, Ly1a;->l:Ler0;

    sget-object v2, Ler0;->f:Ler0;

    invoke-virtual {p0, v2}, Ly1a;->l(Ler0;)V

    iget-boolean v2, p0, Ly1a;->j:Z

    if-eqz v2, :cond_0

    iget-object v2, v1, Lk03;->v:La3a;

    const/16 v3, 0xb

    iget-object v4, p0, Ly1a;->c:Lgk;

    invoke-virtual {v2, v3, v4}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v1, v1, Lk03;->v:La3a;

    const/16 v2, 0x9

    invoke-virtual {v1, v2, v4}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Ly1a;->j:Z

    :cond_0
    iget-object v1, p0, Ly1a;->g:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg2a;

    iget-object v2, v2, Lg2a;->a:Lh2a;

    :try_start_0
    new-instance v3, Lpo7;

    invoke-direct {v3}, Lpo7;-><init>()V

    iget-object v2, v2, Lh2a;->c:Lul6;

    iget-object v2, v2, Lul6;->a:Lcf4;

    invoke-virtual {v2, v0, v3}, Lcf4;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :catch_1
    const/4 v1, 0x3

    invoke-virtual {p0, v1}, Ly1a;->h(I)V

    const-string v1, "DeadObjectException thrown while calling register listener method."

    check-cast v0, Lst;

    invoke-virtual {v0, v1}, Lst;->d(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Ly1a;->e()V

    invoke-virtual {p0}, Ly1a;->k()V

    return-void
.end method

.method public final c(I)V
    .locals 6

    iget-object v0, p0, Ly1a;->n:Lk03;

    iget-object v0, v0, Lk03;->v:La3a;

    invoke-static {v0}, Lwaa;->u(Landroid/os/Handler;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ly1a;->l:Ler0;

    const/4 v1, 0x1

    iput-boolean v1, p0, Ly1a;->j:Z

    iget-object v2, p0, Ly1a;->b:Llt2;

    check-cast v2, Lst;

    iget-object v2, v2, Lst;->a:Ljava/lang/String;

    iget-object v3, p0, Ly1a;->d:Ldt8;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "The connection to Google Play services was lost"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-ne p1, v1, :cond_0

    const-string p1, " due to service disconnection."

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const/4 v5, 0x3

    if-ne p1, v5, :cond_1

    const-string p1, " due to dead object exception."

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    :goto_0
    if-eqz v2, :cond_2

    const-string p1, " Last reason for disconnect: "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lcom/google/android/gms/common/api/Status;

    const/16 v4, 0x14

    invoke-direct {v2, v4, p1, v0, v0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ler0;)V

    invoke-virtual {v3, v1, v2}, Ldt8;->u(ZLcom/google/android/gms/common/api/Status;)V

    iget-object p1, p0, Ly1a;->c:Lgk;

    iget-object v0, p0, Ly1a;->n:Lk03;

    iget-object v1, v0, Lk03;->v:La3a;

    const/16 v2, 0x9

    invoke-static {v1, v2, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    const-wide/16 v3, 0x1388

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object v1, v0, Lk03;->v:La3a;

    const/16 v2, 0xb

    invoke-static {v1, v2, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    const-wide/32 v2, 0x1d4c0

    invoke-virtual {v1, p1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object p1, v0, Lk03;->g:Llu6;

    iget-object p1, p1, Llu6;->b:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseIntArray;

    monitor-enter p1

    :try_start_0
    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    monitor-exit p1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Ly1a;->g:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg2a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_3
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final d(Ler0;)Z
    .locals 0

    sget-object p1, Lk03;->z:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p0, p0, Ly1a;->n:Lk03;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-exit p1

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit p1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final e()V
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Ly1a;->a:Ljava/util/LinkedList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu2a;

    iget-object v5, p0, Ly1a;->b:Llt2;

    check-cast v5, Lst;

    invoke-virtual {v5}, Lst;->n()Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v4}, Ly1a;->f(Lu2a;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final f(Lu2a;)Z
    .locals 14

    instance-of v0, p1, Ld2a;

    const-string v1, "DeadObjectException thrown while running ApiCallRunner."

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Ly1a;->d:Ldt8;

    iget-object v3, p0, Ly1a;->b:Llt2;

    invoke-virtual {v3}, Lst;->r()Z

    move-result v4

    invoke-virtual {p1, v0, v4}, Lu2a;->c(Ldt8;Z)V

    :try_start_0
    invoke-virtual {p1, p0}, Lu2a;->d(Ly1a;)V

    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    :catch_0
    invoke-virtual {p0, v2}, Ly1a;->h(I)V

    check-cast v3, Lst;

    invoke-virtual {v3, v1}, Lst;->d(Ljava/lang/String;)V

    return v2

    :cond_0
    move-object v0, p1

    check-cast v0, Ld2a;

    invoke-virtual {v0, p0}, Ld2a;->f(Ly1a;)[Loj1;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v3, :cond_7

    array-length v6, v3

    if-nez v6, :cond_1

    goto :goto_4

    :cond_1
    iget-object v6, p0, Ly1a;->b:Llt2;

    check-cast v6, Lst;

    iget-object v6, v6, Lst;->v:Lofa;

    if-nez v6, :cond_2

    move-object v6, v5

    goto :goto_0

    :cond_2
    iget-object v6, v6, Lofa;->b:[Loj1;

    :goto_0
    if-nez v6, :cond_3

    new-array v6, v4, [Loj1;

    :cond_3
    new-instance v7, Lbn;

    array-length v8, v6

    invoke-direct {v7, v8}, Lra7;-><init>(I)V

    move v8, v4

    :goto_1
    array-length v9, v6

    if-ge v8, v9, :cond_4

    aget-object v9, v6, v8

    iget-object v10, v9, Loj1;->a:Ljava/lang/String;

    invoke-virtual {v9}, Loj1;->d()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v7, v10, v9}, Lra7;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    array-length v6, v3

    move v8, v4

    :goto_2
    if-ge v8, v6, :cond_7

    aget-object v9, v3, v8

    iget-object v10, v9, Loj1;->a:Ljava/lang/String;

    invoke-virtual {v7, v10}, Lra7;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-virtual {v9}, Loj1;->d()J

    move-result-wide v12

    cmp-long v10, v10, v12

    if-gez v10, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_6
    :goto_3
    move-object v5, v9

    :cond_7
    :goto_4
    if-nez v5, :cond_8

    iget-object v0, p0, Ly1a;->d:Ldt8;

    iget-object v3, p0, Ly1a;->b:Llt2;

    invoke-virtual {v3}, Lst;->r()Z

    move-result v4

    invoke-virtual {p1, v0, v4}, Lu2a;->c(Ldt8;Z)V

    :try_start_1
    invoke-virtual {p1, p0}, Lu2a;->d(Ly1a;)V

    :try_end_1
    .catch Landroid/os/DeadObjectException; {:try_start_1 .. :try_end_1} :catch_1

    return v2

    :catch_1
    invoke-virtual {p0, v2}, Ly1a;->h(I)V

    check-cast v3, Lst;

    invoke-virtual {v3, v1}, Lst;->d(Ljava/lang/String;)V

    return v2

    :cond_8
    iget-object p1, p0, Ly1a;->b:Llt2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iget-object v1, v5, Loj1;->a:Ljava/lang/String;

    invoke-virtual {v5}, Loj1;->d()J

    move-result-wide v6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 p1, p1, 0x35

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    add-int/2addr p1, v1

    add-int/lit8 p1, p1, 0x2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr p1, v1

    add-int/lit8 p1, p1, 0x2

    invoke-direct {v3, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object p1, p0, Ly1a;->n:Lk03;

    iget-boolean v1, p1, Lk03;->w:Z

    if-eqz v1, :cond_c

    invoke-virtual {v0, p0}, Ld2a;->g(Ly1a;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v0, p0}, Ld2a;->h(Ly1a;)I

    move-result v0

    iget-object v1, p0, Ly1a;->c:Lgk;

    new-instance v2, Lz1a;

    invoke-direct {v2, v1, v5}, Lz1a;-><init>(Lgk;Loj1;)V

    iget-object v1, p0, Ly1a;->k:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    const-wide/16 v6, 0x1388

    const/16 v8, 0xf

    if-ltz v3, :cond_9

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz1a;

    iget-object v0, p1, Lk03;->v:La3a;

    invoke-virtual {v0, v8, p0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v0, p1, Lk03;->v:La3a;

    invoke-static {v0, v8, p0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    iget-object p1, p1, Lk03;->v:La3a;

    invoke-virtual {p1, p0, v6, v7}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_5

    :cond_9
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p1, Lk03;->v:La3a;

    invoke-static {v1, v8, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    iget-object v3, p1, Lk03;->v:La3a;

    invoke-virtual {v3, v1, v6, v7}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object v1, p1, Lk03;->v:La3a;

    const/16 v3, 0x10

    invoke-static {v1, v3, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    iget-object v2, p1, Lk03;->v:La3a;

    const-wide/32 v6, 0x1d4c0

    invoke-virtual {v2, v1, v6, v7}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    new-instance v8, Ler0;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v9, 0x1

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v8 .. v13}, Ler0;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p0, v8}, Ly1a;->d(Ler0;)Z

    move-result v0

    if-nez v0, :cond_a

    iget p0, p0, Ly1a;->h:I

    invoke-virtual {p1, v8, p0}, Lk03;->g(Ler0;I)Z

    move-result p0

    if-eqz p0, :cond_b

    iget-object p0, v5, Loj1;->a:Ljava/lang/String;

    invoke-virtual {v5}, Loj1;->d()J

    move-result-wide v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    add-int/lit8 p0, p0, 0x37

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/2addr p0, p1

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    goto :goto_5

    :cond_a
    iget-object p0, v5, Loj1;->a:Ljava/lang/String;

    invoke-virtual {v5}, Loj1;->d()J

    move-result-wide v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    add-int/lit8 p0, p0, 0x3d

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/2addr p0, p1

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    :cond_b
    :goto_5
    return v4

    :cond_c
    new-instance p0, Lab8;

    invoke-direct {p0, v5}, Lab8;-><init>(Loj1;)V

    invoke-virtual {v0, p0}, Lu2a;->b(Ljava/lang/Exception;)V

    return v2
.end method

.method public final g(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V
    .locals 3

    iget-object v0, p0, Ly1a;->n:Lk03;

    iget-object v0, v0, Lk03;->v:La3a;

    invoke-static {v0}, Lwaa;->u(Landroid/os/Handler;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-eqz p2, :cond_1

    move v0, v1

    :cond_1
    if-eq v2, v0, :cond_6

    iget-object p0, p0, Ly1a;->a:Ljava/util/LinkedList;

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu2a;

    if-eqz p3, :cond_3

    iget-byte v1, v0, Lu2a;->a:B

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {v0, p1}, Lu2a;->a(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0, p2}, Lu2a;->b(Ljava/lang/Exception;)V

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_5
    return-void

    :cond_6
    const-string p0, "Status XOR exception should be null"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final h(I)V
    .locals 3

    iget-object v0, p0, Ly1a;->n:Lk03;

    iget-object v1, v0, Lk03;->v:La3a;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v2, v1, :cond_0

    invoke-virtual {p0, p1}, Ly1a;->c(I)V

    return-void

    :cond_0
    new-instance v1, Lx1a;

    invoke-direct {v1, p0, p1}, Lx1a;-><init>(Ly1a;I)V

    iget-object p0, v0, Lk03;->v:La3a;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final i(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    iget-object v0, p0, Ly1a;->n:Lk03;

    iget-object v0, v0, Lk03;->v:La3a;

    invoke-static {v0}, Lwaa;->u(Landroid/os/Handler;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Ly1a;->g(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V

    return-void
.end method

.method public final j()V
    .locals 3

    iget-object v0, p0, Ly1a;->n:Lk03;

    iget-object v1, v0, Lk03;->v:La3a;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v2, v1, :cond_0

    invoke-virtual {p0}, Ly1a;->b()V

    return-void

    :cond_0
    new-instance v1, Lwa;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, Lwa;-><init>(Ljava/lang/Object;B)V

    iget-object p0, v0, Lk03;->v:La3a;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final k()V
    .locals 4

    iget-object v0, p0, Ly1a;->n:Lk03;

    iget-object v1, v0, Lk03;->v:La3a;

    const/16 v2, 0xc

    iget-object p0, p0, Ly1a;->c:Lgk;

    invoke-virtual {v1, v2, p0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v1, v0, Lk03;->v:La3a;

    invoke-virtual {v1, v2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    iget-wide v2, v0, Lk03;->a:J

    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public final l(Ler0;)V
    .locals 3

    iget-object v0, p0, Ly1a;->f:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Ler0;->f:Ler0;

    invoke-static {p1, v0}, Lmz0;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Ly1a;->b:Llt2;

    check-cast p0, Lst;

    invoke-virtual {p0}, Lst;->n()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lst;->b:Lj50;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Failed to connect when checking package"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    throw p0

    :cond_2
    invoke-static {}, Lte0;->m()V

    return-void

    :cond_3
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    return-void
.end method

.method public final m(Ler0;)V
    .locals 6

    iget-object v0, p0, Ly1a;->n:Lk03;

    iget-object v0, v0, Lk03;->v:La3a;

    invoke-static {v0}, Lwaa;->u(Landroid/os/Handler;)V

    iget-object v0, p0, Ly1a;->b:Llt2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x19

    add-int/2addr v3, v4

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "onSignInFailed for "

    const-string v4, " with "

    invoke-static {v5, v3, v1, v4, v2}, Lv61;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    check-cast v0, Lst;

    invoke-virtual {v0, v1}, Lst;->d(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ly1a;->n(Ler0;Ljava/lang/RuntimeException;)V

    return-void
.end method

.method public final n(Ler0;Ljava/lang/RuntimeException;)V
    .locals 7

    iget-object v0, p0, Ly1a;->n:Lk03;

    iget-object v1, v0, Lk03;->v:La3a;

    invoke-static {v1}, Lwaa;->u(Landroid/os/Handler;)V

    iget-object v1, p0, Ly1a;->i:Li2a;

    if-eqz v1, :cond_0

    iget-object v1, v1, Li2a;->h:Ly97;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lst;->c()V

    :cond_0
    iget-object v1, p0, Ly1a;->n:Lk03;

    iget-object v1, v1, Lk03;->v:La3a;

    invoke-static {v1}, Lwaa;->u(Landroid/os/Handler;)V

    const/4 v1, 0x0

    iput-object v1, p0, Ly1a;->l:Ler0;

    iget-object v2, v0, Lk03;->g:Llu6;

    iget-object v2, v2, Llu6;->b:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseIntArray;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2}, Landroid/util/SparseIntArray;->clear()V

    monitor-exit v2

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, p1}, Ly1a;->l(Ler0;)V

    iget-object v2, p0, Ly1a;->b:Llt2;

    instance-of v2, v2, Ld3a;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    iget v2, p1, Ler0;->b:I

    const/16 v4, 0x18

    if-eq v2, v4, :cond_1

    iput-boolean v3, v0, Lk03;->b:Z

    iget-object v2, v0, Lk03;->v:La3a;

    const/16 v4, 0x13

    invoke-virtual {v2, v4}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v4

    const-wide/32 v5, 0x493e0

    invoke-virtual {v2, v4, v5, v6}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_1
    iget v2, p1, Ler0;->b:I

    const/4 v4, 0x4

    if-ne v2, v4, :cond_2

    sget-object p1, Lk03;->y:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, p1}, Ly1a;->i(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_2
    const/16 v4, 0x19

    if-ne v2, v4, :cond_3

    iget-object p2, p0, Ly1a;->c:Lgk;

    invoke-static {p2, p1}, Lk03;->d(Lgk;Ler0;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Ly1a;->i(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_3
    iget-object v2, p0, Ly1a;->a:Ljava/util/LinkedList;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    iput-object p1, p0, Ly1a;->l:Ler0;

    return-void

    :cond_4
    if-eqz p2, :cond_5

    iget-object p1, v0, Lk03;->v:La3a;

    invoke-static {p1}, Lwaa;->u(Landroid/os/Handler;)V

    const/4 p1, 0x0

    invoke-virtual {p0, v1, p2, p1}, Ly1a;->g(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V

    return-void

    :cond_5
    iget-boolean p2, v0, Lk03;->w:Z

    iget-object v4, p0, Ly1a;->c:Lgk;

    if-eqz p2, :cond_a

    invoke-static {v4, p1}, Lk03;->d(Lgk;Ler0;)Lcom/google/android/gms/common/api/Status;

    move-result-object p2

    invoke-virtual {p0, p2, v1, v3}, Ly1a;->g(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {p0, p1}, Ly1a;->d(Ler0;)Z

    move-result p2

    if-nez p2, :cond_9

    iget p2, p0, Ly1a;->h:I

    invoke-virtual {v0, p1, p2}, Lk03;->g(Ler0;I)Z

    move-result p2

    if-nez p2, :cond_9

    iget p2, p1, Ler0;->b:I

    const/16 v1, 0x12

    if-ne p2, v1, :cond_7

    iput-boolean v3, p0, Ly1a;->j:Z

    :cond_7
    iget-boolean p2, p0, Ly1a;->j:Z

    if-eqz p2, :cond_8

    iget-object p0, v0, Lk03;->v:La3a;

    const/16 p1, 0x9

    invoke-static {p0, p1, v4}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    const-wide/16 v0, 0x1388

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    :cond_8
    invoke-static {v4, p1}, Lk03;->d(Lgk;Ler0;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Ly1a;->i(Lcom/google/android/gms/common/api/Status;)V

    :cond_9
    :goto_0
    return-void

    :cond_a
    invoke-static {v4, p1}, Lk03;->d(Lgk;Ler0;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Ly1a;->i(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v2

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final o(Lu2a;)V
    .locals 2

    iget-object v0, p0, Ly1a;->n:Lk03;

    iget-object v0, v0, Lk03;->v:La3a;

    invoke-static {v0}, Lwaa;->u(Landroid/os/Handler;)V

    iget-object v0, p0, Ly1a;->b:Llt2;

    check-cast v0, Lst;

    invoke-virtual {v0}, Lst;->n()Z

    move-result v0

    iget-object v1, p0, Ly1a;->a:Ljava/util/LinkedList;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Ly1a;->f(Lu2a;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ly1a;->k()V

    return-void

    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Ly1a;->l:Ler0;

    if-eqz p1, :cond_2

    iget v0, p1, Ler0;->b:I

    if-eqz v0, :cond_2

    iget-object v0, p1, Ler0;->c:Landroid/app/PendingIntent;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ly1a;->n(Ler0;Ljava/lang/RuntimeException;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Ly1a;->q()V

    return-void
.end method

.method public final p()V
    .locals 7

    iget-object v0, p0, Ly1a;->n:Lk03;

    iget-object v1, v0, Lk03;->v:La3a;

    invoke-static {v1}, Lwaa;->u(Landroid/os/Handler;)V

    sget-object v1, Lk03;->x:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, v1}, Ly1a;->i(Lcom/google/android/gms/common/api/Status;)V

    iget-object v2, p0, Ly1a;->d:Ldt8;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1}, Ldt8;->u(ZLcom/google/android/gms/common/api/Status;)V

    iget-object v1, p0, Ly1a;->g:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    new-array v2, v3, [Loc4;

    invoke-interface {v1, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Loc4;

    array-length v2, v1

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v1, v3

    new-instance v5, Lp2a;

    new-instance v6, Lpo7;

    invoke-direct {v6}, Lpo7;-><init>()V

    invoke-direct {v5, v4, v6}, Lp2a;-><init>(Loc4;Lpo7;)V

    invoke-virtual {p0, v5}, Ly1a;->o(Lu2a;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Ler0;

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Ler0;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ly1a;->l(Ler0;)V

    iget-object v1, p0, Ly1a;->b:Llt2;

    check-cast v1, Lst;

    invoke-virtual {v1}, Lst;->n()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Llu6;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Llu6;-><init>(Ljava/lang/Object;B)V

    new-instance p0, Lwa;

    const/16 v2, 0x11

    invoke-direct {p0, v1, v2}, Lwa;-><init>(Ljava/lang/Object;B)V

    iget-object v0, v0, Lk03;->v:La3a;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final q()V
    .locals 12

    iget-object v0, p0, Ly1a;->n:Lk03;

    iget-object v1, v0, Lk03;->v:La3a;

    invoke-static {v1}, Lwaa;->u(Landroid/os/Handler;)V

    iget-object v1, p0, Ly1a;->b:Llt2;

    move-object v2, v1

    check-cast v2, Lst;

    invoke-virtual {v2}, Lst;->n()Z

    move-result v2

    if-nez v2, :cond_6

    move-object v2, v1

    check-cast v2, Lst;

    invoke-virtual {v2}, Lst;->o()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_3

    :cond_0
    const/16 v2, 0xa

    const/4 v3, 0x0

    :try_start_0
    iget-object v4, v0, Lk03;->g:Llu6;

    iget-object v5, v0, Lk03;->e:Landroid/content/Context;

    invoke-virtual {v4, v5, v1}, Llu6;->e(Landroid/content/Context;Llt2;)I

    move-result v4

    if-eqz v4, :cond_1

    new-instance v0, Ler0;

    invoke-direct {v0, v4, v3, v3}, Ler0;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ler0;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x23

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v1, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p0, v0, v3}, Ly1a;->n(Ler0;Ljava/lang/RuntimeException;)V

    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_1
    new-instance v4, La04;

    iget-object v5, p0, Ly1a;->c:Lgk;

    invoke-direct {v4, v0, v1, v5}, La04;-><init>(Lk03;Llt2;Lgk;)V

    invoke-virtual {v1}, Lst;->r()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v10, p0, Ly1a;->i:Li2a;

    invoke-static {v10}, Lwaa;->x(Ljava/lang/Object;)V

    iget-object v0, v10, Li2a;->h:Ly97;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lst;->c()V

    :cond_2
    iget-object v8, v10, Li2a;->g:Lgu6;

    invoke-static {v10}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, Lgu6;->f:Ljava/lang/Object;

    iget-object v5, v10, Li2a;->d:Lio3;

    iget-object v6, v10, Li2a;->b:Landroid/content/Context;

    iget-object v0, v10, Li2a;->c:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v7

    iget-object v9, v8, Lgu6;->e:Ljava/lang/Object;

    check-cast v9, Laa7;

    move-object v11, v10

    invoke-virtual/range {v5 .. v11}, Lio3;->t(Landroid/content/Context;Landroid/os/Looper;Lgu6;Ljava/lang/Object;Li03;Lj03;)Llt2;

    move-result-object v5

    check-cast v5, Ly97;

    iput-object v5, v10, Li2a;->h:Ly97;

    iput-object v4, v10, Li2a;->i:La04;

    iget-object v5, v10, Li2a;->f:Ljava/util/Set;

    if-eqz v5, :cond_4

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, v10, Li2a;->h:Ly97;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lat2;

    invoke-direct {v5, v0}, Lat2;-><init>(Lst;)V

    invoke-virtual {v0, v5}, Lst;->a(Lrt;)V

    goto :goto_1

    :cond_4
    :goto_0
    new-instance v5, Lwa;

    invoke-direct {v5, v10}, Lwa;-><init>(Li2a;)V

    invoke-virtual {v0, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    :goto_1
    :try_start_1
    invoke-virtual {v1, v4}, Lst;->a(Lrt;)V

    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception v0

    new-instance v1, Ler0;

    invoke-direct {v1, v2, v3, v3}, Ler0;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v0}, Ly1a;->n(Ler0;Ljava/lang/RuntimeException;)V

    return-void

    :goto_2
    new-instance v1, Ler0;

    invoke-direct {v1, v2, v3, v3}, Ler0;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v0}, Ly1a;->n(Ler0;Ljava/lang/RuntimeException;)V

    :cond_6
    :goto_3
    return-void
.end method
