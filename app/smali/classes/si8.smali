.class public final Lsi8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lnh7;

.field public final c:Lnh7;

.field public d:Landroid/os/Messenger;

.field public e:Z

.field public final f:Lnh7;

.field public final g:Lnh7;

.field public final h:Lnh7;

.field public final i:Lnh7;

.field public final j:Landroid/os/Messenger;

.field public final k:Lv93;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lsi8;->a:Landroid/content/Context;

    const/4 p1, 0x0

    invoke-static {p1}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object v0

    iput-object v0, p0, Lsi8;->b:Lnh7;

    iput-object v0, p0, Lsi8;->c:Lnh7;

    invoke-static {p1}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object v0

    iput-object v0, p0, Lsi8;->f:Lnh7;

    iput-object v0, p0, Lsi8;->g:Lnh7;

    invoke-static {p1}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object p1

    iput-object p1, p0, Lsi8;->h:Lnh7;

    iput-object p1, p0, Lsi8;->i:Lnh7;

    new-instance p1, Landroid/os/Messenger;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lri8;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lri8;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-direct {p1, v0}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    iput-object p1, p0, Lsi8;->j:Landroid/os/Messenger;

    new-instance p1, Lv93;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lv93;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lsi8;->k:Lv93;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lsi8;->a:Landroid/content/Context;

    invoke-static {v1, v0}, Lym8;->c(Landroid/content/Context;Z)V

    invoke-static {v1}, Lp53;->d(Landroid/content/Context;)V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lp53;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Ltx;

    const/16 v3, 0x9

    invoke-direct {v2, v0, v3}, Ltx;-><init>(Landroid/content/Context;B)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Luf5;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, Luf5;-><init>(Ljava/lang/Object;B)V

    const-wide/16 v2, 0xfa

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
