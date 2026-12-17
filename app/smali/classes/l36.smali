.class public final Ll36;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzm8;


# static fields
.field public static volatile i:Z


# instance fields
.field public final a:Lzn5;

.field public final b:Lzn5;

.field public final c:Lbo5;

.field public final d:Lzn5;

.field public final e:Landroid/content/Context;

.field public final f:Landroid/os/Handler;

.field public volatile g:Z

.field public volatile h:Z


# direct methods
.method public constructor <init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Lzn5;Lzn5;Lbo5;Lzn5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ll36;->a:Lzn5;

    iput-object p3, p0, Ll36;->b:Lzn5;

    iput-object p4, p0, Ll36;->c:Lbo5;

    iput-object p5, p0, Ll36;->d:Lzn5;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Ll36;->e:Landroid/content/Context;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Ll36;->f:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll36;->h:Z

    return-void
.end method

.method public final cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll36;->g:Z

    return-void
.end method

.method public final start()V
    .locals 5

    sget v0, Lct4;->a:I

    new-instance v0, Lnl5;

    new-instance v1, Lpt0;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lpt0;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Lat2;

    const/16 v3, 0x15

    invoke-direct {v2, p0, v3}, Lat2;-><init>(Ljava/lang/Object;B)V

    iget-object v4, p0, Ll36;->e:Landroid/content/Context;

    invoke-direct {v0, v4, v1, v2}, Lnl5;-><init>(Landroid/content/Context;Ljava/util/function/BooleanSupplier;Lml5;)V

    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Loa3;

    invoke-direct {v2, p0, v0, v3}, Loa3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const-string p0, "gnav-voice-search"

    invoke-direct {v1, v2, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {v1, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    return-void
.end method
