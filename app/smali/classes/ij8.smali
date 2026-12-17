.class public abstract Lij8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/ScheduledExecutorService;

.field public static b:Lqk7;

.field public static final c:Lve2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lhv;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lhv;-><init>(B)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sput-object v0, Lij8;->a:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Lve2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Lve2;->c:J

    iput-wide v1, v0, Lve2;->d:J

    const-string v1, ""

    iput-object v1, v0, Lve2;->e:Ljava/lang/String;

    sput-object v0, Lij8;->c:Lve2;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lqk7;
    .locals 6

    sget-object v0, Lij8;->b:Lqk7;

    if-nez v0, :cond_0

    new-instance v0, Lqk7;

    sget-object v1, Lbm8;->h:Lza6;

    invoke-virtual {v1, p0}, Lza6;->m(Landroid/content/Context;)Lbm8;

    move-result-object v1

    new-instance v2, Lgz0;

    invoke-direct {v2, p0}, Lgz0;-><init>(Landroid/content/Context;)V

    new-instance v3, Lit7;

    const/16 v4, 0x9

    invoke-direct {v3, v4}, Lit7;-><init>(B)V

    new-instance v4, Llj5;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Llj5;-><init>(Landroid/content/Context;B)V

    invoke-direct {v0, v1, v2, v3, v4}, Lqk7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, Lij8;->b:Lqk7;

    :cond_0
    return-object v0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)V
    .locals 7

    sget-object v0, Lbm8;->h:Lza6;

    invoke-virtual {v0, p0}, Lza6;->m(Landroid/content/Context;)Lbm8;

    move-result-object v0

    iget-object v0, v0, Lbm8;->e:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzl8;

    iget-object v0, v0, Lzl8;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcj8;

    iget-object v2, v2, Lcj8;->a:Ljava/lang/String;

    invoke-static {v2, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcj8;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, v1, Lcj8;->a:Ljava/lang/String;

    iget-object v2, v1, Lcj8;->f:Ljava/lang/String;

    iget-wide v3, v1, Lcj8;->g:J

    iget-wide v5, v1, Lcj8;->h:J

    const-string v1, "[A-Za-z0-9_-]{16,128}"

    invoke-static {v1, v0}, Ldr2;->C(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, ".wav"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide/16 v0, 0x0

    cmp-long v0, v3, v0

    if-ltz v0, :cond_4

    const-wide/16 v0, 0x2c

    cmp-long v0, v5, v0

    if-lez v0, :cond_4

    sget-object v0, Lia5;->k:Lg51;

    invoke-virtual {v0, p0}, Lg51;->h(Landroid/content/Context;)Lia5;

    move-result-object p0

    iget-object v0, p0, Lia5;->e:Lnt1;

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lia5;->c:Lfw0;

    iget-object v0, v0, Lfw0;->a:Landroid/content/Context;

    invoke-static {v0}, Lhl5;->h(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lia5;->j:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lia5;->d:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Loa3;

    const/16 v2, 0xd

    invoke-direct {v1, p0, p1, v2}, Loa3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_4
    :goto_1
    return-void
.end method
