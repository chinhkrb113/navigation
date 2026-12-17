.class public abstract Llt2;
.super Lst;
.source "SourceFile"


# instance fields
.field public final y:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;ILgu6;Li03;Lj03;)V
    .locals 10

    sget-object v1, Lyha;->g:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lyha;->h:Lyha;

    if-nez v0, :cond_0

    new-instance v0, Lyha;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Lyha;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    sput-object v0, Lyha;->h:Lyha;

    :cond_0
    move-object v5, v0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :goto_0
    monitor-exit v1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lg03;->c:Ljava/lang/Object;

    invoke-static {p5}, Lwaa;->x(Ljava/lang/Object;)V

    invoke-static/range {p6 .. p6}, Lwaa;->x(Ljava/lang/Object;)V

    new-instance v7, Lgg8;

    invoke-direct {v7, p5}, Lgg8;-><init>(Ljava/lang/Object;)V

    new-instance v8, Lvo7;

    const/16 p5, 0x9

    move-object/from16 v0, p6

    invoke-direct {v8, v0, p5}, Lvo7;-><init>(Ljava/lang/Object;B)V

    iget-object p5, p4, Lgu6;->d:Ljava/lang/Object;

    move-object v9, p5

    check-cast v9, Ljava/lang/String;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v6, p3

    invoke-direct/range {v2 .. v9}, Lst;-><init>(Landroid/content/Context;Landroid/os/Looper;Lyha;ILgg8;Lvo7;Ljava/lang/String;)V

    iget-object p1, p4, Lgu6;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/common/api/Scope;

    invoke-interface {p1, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    goto :goto_1

    :cond_1
    const-string p0, "Expanding scopes is not permitted, use implied scopes instead"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_2
    iput-object p1, p0, Llt2;->y:Ljava/util/Set;

    return-void

    :goto_2
    :try_start_1
    monitor-exit v1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
