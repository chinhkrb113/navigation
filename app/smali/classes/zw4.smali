.class public final Lzw4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lbx4;

.field public final synthetic c:Landroid/content/Intent;


# direct methods
.method public constructor <init>(JLbx4;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lzw4;->a:J

    iput-object p3, p0, Lzw4;->b:Lbx4;

    iput-object p4, p0, Lzw4;->c:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final onBindingDied(Landroid/content/ComponentName;)V
    .locals 4

    iget-object p1, p0, Lzw4;->b:Lbx4;

    iget-wide v0, p1, Lbx4;->j:J

    iget-wide v2, p0, Lzw4;->a:J

    cmp-long p0, v2, v0

    if-nez p0, :cond_0

    const-string p0, "CONNECTION_LOST"

    invoke-virtual {p1, p0}, Lbx4;->f(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onNullBinding(Landroid/content/ComponentName;)V
    .locals 4

    iget-object p1, p0, Lzw4;->b:Lbx4;

    iget-wide v0, p1, Lbx4;->j:J

    iget-wide v2, p0, Lzw4;->a:J

    cmp-long p0, v2, v0

    if-nez p0, :cond_0

    const-string p0, "NEEDS_HOST_UPDATE"

    invoke-virtual {p1, p0}, Lbx4;->f(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 6

    iget-object v2, p0, Lzw4;->b:Lbx4;

    iget-wide v0, v2, Lbx4;->j:J

    iget-wide v3, p0, Lzw4;->a:J

    cmp-long v0, v3, v0

    if-nez v0, :cond_5

    sget-object v0, Lpn9;->a:Ljava/lang/Object;

    invoke-static {}, Lpn9;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    iget-object v0, p0, Lzw4;->c:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, v2, Lbx4;->a:Landroid/content/Context;

    invoke-static {p1}, Ld51;->C(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object p1

    iget v0, v2, Lbx4;->k:I

    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eq p1, v0, :cond_2

    goto :goto_2

    :cond_2
    sget p1, Lsh3;->a:I

    const-string p1, "com.gnavigation.mifitness.install.IInstallBridge"

    invoke-interface {p2, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    if-eqz p1, :cond_3

    instance-of v0, p1, Lth3;

    if-eqz v0, :cond_3

    check-cast p1, Lth3;

    :goto_0
    move-object v5, p1

    goto :goto_1

    :cond_3
    new-instance p1, Lrh3;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Lrh3;->a:Landroid/os/IBinder;

    goto :goto_0

    :goto_1
    iput-object v5, v2, Lbx4;->i:Lth3;

    new-instance v1, Lmj6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lix2;

    const/16 p2, 0x1a

    invoke-direct {p1, v5, v1, p2}, Lix2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lrw4;

    iget-wide v3, p0, Lzw4;->a:J

    invoke-direct/range {v0 .. v5}, Lrw4;-><init>(Lmj6;Lbx4;JLth3;)V

    invoke-virtual {v2, v3, v4, p1, v0}, Lbx4;->k(JLnt1;Lnt1;)V

    return-void

    :cond_4
    :goto_2
    const-string p0, "UNTRUSTED_HOST"

    invoke-virtual {v2, p0}, Lbx4;->f(Ljava/lang/String;)V

    :cond_5
    :goto_3
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 4

    iget-object p1, p0, Lzw4;->b:Lbx4;

    iget-wide v0, p1, Lbx4;->j:J

    iget-wide v2, p0, Lzw4;->a:J

    cmp-long p0, v2, v0

    if-nez p0, :cond_0

    const-string p0, "CONNECTION_LOST"

    invoke-virtual {p1, p0}, Lbx4;->f(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
