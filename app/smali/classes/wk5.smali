.class public final Lwk5;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final synthetic b:Lel5;


# direct methods
.method public constructor <init>(Lel5;)V
    .locals 0

    iput-object p1, p0, Lwk5;->b:Lel5;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lwk5;->a:Z

    return-void
.end method

.method public final onBlockedStatusChanged(Landroid/net/Network;Z)V
    .locals 1

    if-nez p2, :cond_0

    new-instance p1, Lsz7;

    const/4 p2, 0x0

    const/4 v0, 0x2

    iget-object p0, p0, Lwk5;->b:Lel5;

    invoke-direct {p1, p0, p2, v0}, Lsz7;-><init>(Ljava/lang/Object;Ljt0;B)V

    invoke-virtual {p0, p1}, Lel5;->a(Lkotlin/jvm/functions/Function1;)Lgg7;

    :cond_0
    return-void
.end method

.method public final onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 1

    iget-boolean p1, p0, Lwk5;->a:Z

    const/16 v0, 0x10

    invoke-virtual {p2, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result p2

    iput-boolean p2, p0, Lwk5;->a:Z

    if-eqz p2, :cond_0

    if-nez p1, :cond_0

    new-instance p1, Lsz7;

    const/4 p2, 0x0

    const/4 v0, 0x2

    iget-object p0, p0, Lwk5;->b:Lel5;

    invoke-direct {p1, p0, p2, v0}, Lsz7;-><init>(Ljava/lang/Object;Ljt0;B)V

    invoke-virtual {p0, p1}, Lel5;->a(Lkotlin/jvm/functions/Function1;)Lgg7;

    :cond_0
    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lwk5;->a:Z

    return-void
.end method
