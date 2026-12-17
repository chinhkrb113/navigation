.class public final Ljw0;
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

    iput-object p1, p0, Ljw0;->c:Landroid/content/Context;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lcw0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lcw0;-><init>(Lew0;Landroid/os/Handler;B)V

    iput-object v0, p0, Ljw0;->g:Lcw0;

    return-void
.end method


# virtual methods
.method public final b(Lz97;)Lwq2;
    .locals 8

    iget-object v2, p1, Lz97;->g:Ljava/lang/String;

    const/4 p0, 0x0

    if-eqz v2, :cond_5

    iget-object v1, p1, Lz97;->a:Ljava/lang/String;

    iget-object v0, p1, Lz97;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, p0

    :goto_0
    iget-object v0, p1, Lz97;->c:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v5, v0

    goto :goto_1

    :cond_1
    move-object v5, p0

    :goto_1
    iget-object v0, p1, Lz97;->d:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v4, v0

    goto :goto_2

    :cond_2
    move-object v4, p0

    :goto_2
    iget-object v0, p1, Lz97;->h:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v7, v0

    goto :goto_3

    :cond_3
    move-object v7, p0

    :goto_3
    iget-object p1, p1, Lz97;->e:Landroid/net/Uri;

    if-eqz p1, :cond_4

    move-object v6, p1

    goto :goto_4

    :cond_4
    move-object v6, p0

    :goto_4
    new-instance v0, Lm03;

    invoke-direct/range {v0 .. v7}, Lm03;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V

    move-object p0, v0

    :cond_5
    if-eqz p0, :cond_6

    new-instance p1, Lwq2;

    invoke-direct {p1, p0}, Lwq2;-><init>(Lo2;)V

    return-object p1

    :cond_6
    new-instance p0, Ltq2;

    const-string p1, "When attempting to convert get response, null credential found"

    invoke-direct {p0, p1}, Luq2;-><init>(Ljava/lang/CharSequence;)V

    throw p0
.end method

.method public final c()Lyv0;
    .locals 0

    iget-object p0, p0, Ljw0;->d:Lyv0;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "callback"

    invoke-static {p0}, Ldp3;->b0(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final d()Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Ljw0;->e:Ljava/util/concurrent/Executor;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "executor"

    invoke-static {p0}, Ldp3;->b0(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final e(Lvq2;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lyv0;)V
    .locals 7

    iput-object p2, p0, Ljw0;->f:Landroid/os/CancellationSignal;

    iput-object p4, p0, Ljw0;->d:Lyv0;

    iput-object p3, p0, Ljw0;->e:Ljava/util/concurrent/Executor;

    sget-object p3, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lrw0;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lrw0;->a(Landroid/os/CancellationSignal;)Z

    move-result p3

    if-eqz p3, :cond_0

    goto/16 :goto_0

    :cond_0
    :try_start_0
    iget-object p1, p1, Lvq2;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p3

    const/4 p4, 0x1

    if-ne p3, p4, :cond_1

    const/4 p3, 0x0

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcr2;

    const-string v1, "176386822203-s049cncplbrnskk3ogjf9dar7p92u77f.apps.googleusercontent.com"

    iget-object v5, p1, Lcr2;->d:Ljava/lang/String;

    :try_end_0
    .catch Lxq2; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p1, p0, Ljw0;->c:Landroid/content/Context;

    invoke-static {p1}, Lcp3;->x(Landroid/content/Context;)Lj3a;

    move-result-object p1

    iget-object p4, p1, Lj3a;->l:Ljava/lang/Object;

    move-object v4, p4

    check-cast v4, Ljava/lang/String;

    new-instance v0, Lbr2;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lbr2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, Loo7;->b()Loo7;

    move-result-object p4

    sget-object v1, Ldp3;->m:Loj1;

    filled-new-array {v1}, [Loj1;

    move-result-object v1

    iput-object v1, p4, Loo7;->a:[Loj1;

    new-instance v1, Lvf7;

    invoke-direct {v1, p1, v0}, Lvf7;-><init>(Lj3a;Lbr2;)V

    iput-object v1, p4, Loo7;->d:Ljava/lang/Object;

    const/16 v0, 0x613    # '\u0613'

    iput-char v0, p4, Loo7;->c:C

    invoke-virtual {p4}, Loo7;->a()Loo7;

    move-result-object p4

    invoke-virtual {p1, p3, p4}, Lf03;->c(ILoo7;)Lqia;

    move-result-object p1

    new-instance p3, Lw;

    const/16 p4, 0x14

    invoke-direct {p3, p2, p0, p4}, Lw;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p4, Lc40;

    const/4 v0, 0x3

    invoke-direct {p4, p3, v0}, Lc40;-><init>(Ljava/lang/Object;B)V

    sget-object p3, Lro7;->a:Lz33;

    invoke-virtual {p1, p3, p4}, Lqia;->e(Ljava/util/concurrent/Executor;Lon5;)V

    new-instance p3, Lnn0;

    const/4 p4, 0x2

    invoke-direct {p3, p0, p2, p4}, Lnn0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, p3}, Lqia;->c(Len5;)V

    return-void

    :cond_1
    :try_start_1
    new-instance p1, Lxq2;

    const-string p3, "GetSignInWithGoogleOption cannot be combined with other options."

    invoke-direct {p1, p3}, Luq2;-><init>(Ljava/lang/CharSequence;)V

    throw p1

    :try_end_1
    .catch Lxq2; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    move-object p1, v0

    sget-object p3, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lrw0;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lrw0;->a(Landroid/os/CancellationSignal;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljw0;->d()Ljava/util/concurrent/Executor;

    move-result-object p2

    new-instance p3, Lvb;

    const/16 p4, 0xf

    invoke-direct {p3, p0, p1, p4}, Lvb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {p2, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method
