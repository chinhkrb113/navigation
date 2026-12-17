.class public final Lra3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic a:Lsa3;


# direct methods
.method public constructor <init>(Lsa3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lra3;->a:Lsa3;

    return-void
.end method


# virtual methods
.method public final onBindingDied(Landroid/content/ComponentName;)V
    .locals 0

    iget-object p0, p0, Lra3;->a:Lsa3;

    const/4 p1, 0x0

    iput-object p1, p0, Lsa3;->f:Landroid/os/IBinder;

    return-void
.end method

.method public final onNullBinding(Landroid/content/ComponentName;)V
    .locals 0

    iget-object p0, p0, Lra3;->a:Lsa3;

    const/4 p1, 0x0

    iput-object p1, p0, Lsa3;->f:Landroid/os/IBinder;

    return-void
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    iget-object p0, p0, Lra3;->a:Lsa3;

    iput-object p2, p0, Lsa3;->f:Landroid/os/IBinder;

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    iget-object p0, p0, Lra3;->a:Lsa3;

    const/4 p1, 0x0

    iput-object p1, p0, Lsa3;->f:Landroid/os/IBinder;

    return-void
.end method
