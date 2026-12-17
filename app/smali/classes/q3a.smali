.class public final Lq3a;
.super Llt2;
.source "SourceFile"


# instance fields
.field public final z:Lp3a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lgu6;Lp3a;Ly1a;Ly1a;)V
    .locals 7

    const/16 v3, 0x44

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Llt2;-><init>(Landroid/content/Context;Landroid/os/Looper;ILgu6;Li03;Lj03;)V

    new-instance p0, Ldt8;

    if-nez p4, :cond_0

    sget-object p4, Lp3a;->c:Lp3a;

    :cond_0
    const/16 p1, 0xd

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Ldt8;-><init>(BZ)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Ldt8;->b:Ljava/lang/Object;

    sget-object p1, Lp3a;->c:Lp3a;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p4, Lp3a;->a:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Ldt8;->b:Ljava/lang/Object;

    iget-object p1, p4, Lp3a;->b:Ljava/lang/String;

    iput-object p1, p0, Ldt8;->c:Ljava/lang/Object;

    invoke-static {}, Ll3a;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ldt8;->c:Ljava/lang/Object;

    new-instance p1, Lp3a;

    invoke-direct {p1, p0}, Lp3a;-><init>(Ldt8;)V

    iput-object p1, v0, Lq3a;->z:Lp3a;

    return-void
.end method


# virtual methods
.method public final b(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 2

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string p0, "com.google.android.gms.auth.api.credentials.internal.ICredentialsService"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Ls3a;

    if-eqz v1, :cond_1

    check-cast v0, Ls3a;

    return-object v0

    :cond_1
    new-instance v0, Ls3a;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lr1a;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    return-object v0
.end method

.method public final f()Landroid/os/Bundle;
    .locals 3

    iget-object p0, p0, Lq3a;->z:Lp3a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "consumer_package"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "force_save_dialog"

    iget-boolean v2, p0, Lp3a;->a:Z

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "log_session_id"

    iget-object p0, p0, Lp3a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final g()I
    .locals 0

    const p0, 0xc35000

    return p0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    const-string p0, "com.google.android.gms.auth.api.credentials.internal.ICredentialsService"

    return-object p0
.end method

.method public final k()Ljava/lang/String;
    .locals 0

    const-string p0, "com.google.android.gms.auth.api.credentials.service.START"

    return-object p0
.end method
