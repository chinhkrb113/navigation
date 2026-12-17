.class public abstract Lx3a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lqm0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lqm0;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "GoogleSignInCommon"

    invoke-direct {v0, v2, v1}, Lqm0;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v0, Lx3a;->a:Lqm0;

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 1

    invoke-static {p0}, Ly3a;->H(Landroid/content/Context;)Ly3a;

    move-result-object p0

    invoke-virtual {p0}, Ly3a;->I()V

    sget-object p0, La2a;->b:Ljava/util/Set;

    monitor-enter p0

    :try_start_0
    monitor-exit p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lk03;->a()V

    return-void

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La2a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ldg4;->c()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
