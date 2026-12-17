.class public final Lw93;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile g:Lda3;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lnh7;

.field public final c:Lnh7;

.field public volatile d:Landroid/os/IBinder;

.field public e:Z

.field public final f:Lv93;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lw93;->a:Landroid/content/Context;

    sget-object v0, Lw93;->g:Lda3;

    if-nez v0, :cond_1

    :try_start_0
    new-instance v1, Lda3;

    invoke-static {p1}, Lmv6;->M(Landroid/content/Context;)Z

    move-result v2

    const/4 v7, 0x0

    const/16 v8, 0xd8

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lda3;-><init>(ZZZZZZI)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    new-instance v1, Loo6;

    invoke-direct {v1, p1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of p1, v1, Loo6;

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    :cond_0
    move-object v0, v1

    check-cast v0, Lda3;

    :cond_1
    invoke-static {v0}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object p1

    iput-object p1, p0, Lw93;->b:Lnh7;

    iput-object p1, p0, Lw93;->c:Lnh7;

    new-instance p1, Lv93;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lv93;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lw93;->f:Lv93;

    return-void
.end method
