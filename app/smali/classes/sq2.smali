.class public final Lsq2;
.super Lew0;
.source "SourceFile"


# instance fields
.field public final c:Landroid/content/Context;

.field public d:Lyv0;

.field public e:Ljava/util/concurrent/Executor;

.field public f:Landroid/os/CancellationSignal;

.field public final g:Lcw0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsq2;->c:Landroid/content/Context;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lcw0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lcw0;-><init>(Lew0;Landroid/os/Handler;B)V

    iput-object v0, p0, Lsq2;->g:Lcw0;

    return-void
.end method
