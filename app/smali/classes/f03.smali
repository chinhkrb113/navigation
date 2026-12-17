.class public abstract Lf03;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lot6;

.field public final d:Lcm3;

.field public final e:Lwj;

.field public final f:Lgk;

.field public final g:Landroid/os/Looper;

.field public final h:I

.field public final i:La2a;

.field public final j:Lsp8;

.field public final k:Lk03;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcm3;Lwj;Le03;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Null context is not permitted."

    invoke-static {v0, p1}, Lwaa;->y(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "Api must not be null."

    invoke-static {v0, p2}, Lwaa;->y(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead."

    invoke-static {v0, p4}, Lwaa;->y(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "The provided context did not have an application context."

    invoke-static {v1, v0}, Lwaa;->y(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object v0, p0, Lf03;->a:Landroid/content/Context;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x0

    const/16 v3, 0x1e

    if-lt v1, v3, :cond_0

    if-lt v1, v3, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getAttributionTag()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    iput-object v3, p0, Lf03;->b:Ljava/lang/String;

    const/16 v4, 0x1f

    if-lt v1, v4, :cond_1

    new-instance v2, Lot6;

    invoke-virtual {p1}, Landroid/content/Context;->getAttributionSource()Landroid/content/AttributionSource;

    move-result-object p1

    const/4 v1, 0x4

    invoke-direct {v2, p1, v1}, Lot6;-><init>(Ljava/lang/Object;B)V

    :cond_1
    iput-object v2, p0, Lf03;->c:Lot6;

    iput-object p2, p0, Lf03;->d:Lcm3;

    iput-object p3, p0, Lf03;->e:Lwj;

    iget-object p1, p4, Le03;->b:Landroid/os/Looper;

    iput-object p1, p0, Lf03;->g:Landroid/os/Looper;

    new-instance p1, Lgk;

    invoke-direct {p1, p2, p3, v3}, Lgk;-><init>(Lcm3;Lwj;Ljava/lang/String;)V

    iput-object p1, p0, Lf03;->f:Lgk;

    new-instance p1, La2a;

    invoke-direct {p1, p0}, La2a;-><init>(Lf03;)V

    iput-object p1, p0, Lf03;->i:La2a;

    invoke-static {v0}, Lk03;->e(Landroid/content/Context;)Lk03;

    move-result-object p1

    iput-object p1, p0, Lf03;->k:Lk03;

    iget-object p2, p1, Lk03;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p2

    iput p2, p0, Lf03;->h:I

    iget-object p2, p4, Le03;->a:Lsp8;

    iput-object p2, p0, Lf03;->j:Lsp8;

    iget-object p1, p1, Lk03;->v:La3a;

    const/4 p2, 0x7

    invoke-virtual {p1, p2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method


# virtual methods
.method public final a()Lic8;
    .locals 4

    new-instance v0, Lic8;

    const/16 v1, 0xb

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lic8;-><init>(BZ)V

    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    iget-object v3, v0, Lic8;->b:Ljava/lang/Object;

    check-cast v3, Lfn;

    if-nez v3, :cond_0

    new-instance v3, Lfn;

    invoke-direct {v3, v2}, Lfn;-><init>(I)V

    iput-object v3, v0, Lic8;->b:Ljava/lang/Object;

    :cond_0
    invoke-virtual {v3, v1}, Lfn;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p0, Lf03;->a:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lic8;->c:Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lic8;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final b(ILw3a;)V
    .locals 2

    iget-boolean v0, p2, Lcom/google/android/gms/common/api/internal/BasePendingResult;->r:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/android/gms/common/api/internal/BasePendingResult;->s:Lyf;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    iput-boolean v1, p2, Lcom/google/android/gms/common/api/internal/BasePendingResult;->r:Z

    iget-object v0, p0, Lf03;->k:Lk03;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lm2a;

    invoke-direct {v1, p1, p2}, Lm2a;-><init>(ILw3a;)V

    iget-object p1, v0, Lk03;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p2, Lf2a;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    invoke-direct {p2, v1, p1, p0}, Lf2a;-><init>(Lu2a;ILf03;)V

    iget-object p0, v0, Lk03;->v:La3a;

    const/4 p1, 0x4

    invoke-virtual {p0, p1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final c(ILoo7;)Lqia;
    .locals 4

    new-instance v0, Lpo7;

    invoke-direct {v0}, Lpo7;-><init>()V

    iget-object v1, p0, Lf03;->k:Lk03;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-char v2, p2, Loo7;->c:C

    invoke-virtual {v1, v0, v2, p0}, Lk03;->c(Lpo7;ILf03;)V

    new-instance v2, Ls2a;

    iget-object v3, p0, Lf03;->j:Lsp8;

    invoke-direct {v2, p1, p2, v0, v3}, Ls2a;-><init>(ILoo7;Lpo7;Lsp8;)V

    iget-object p1, v1, Lk03;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p2, Lf2a;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    invoke-direct {p2, v2, p1, p0}, Lf2a;-><init>(Lu2a;ILf03;)V

    iget-object p0, v1, Lk03;->v:La3a;

    const/4 p1, 0x4

    invoke-virtual {p0, p1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object p0, v0, Lpo7;->a:Lqia;

    return-object p0
.end method
