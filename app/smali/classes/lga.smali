.class public final Llga;
.super Llt2;
.source "SourceFile"


# instance fields
.field public final A:Lue9;

.field public final B:Lue9;

.field public final C:Lue9;

.field public final D:Lue9;

.field public final E:Lue9;

.field public final F:Lue9;

.field public final G:Lue9;

.field public final H:Lue9;

.field public final I:Lue9;

.field public final J:Lrga;

.field public final z:Lue9;


# direct methods
.method public constructor <init>(Lgu6;Landroid/content/Context;Landroid/os/Looper;Ly1a;Ly1a;)V
    .locals 9

    new-instance v0, Ll21;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ll21;-><init>(B)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, Ljava/util/concurrent/Executors;->unconfigurableExecutorService(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {p2}, Lrga;->a(Landroid/content/Context;)Lrga;

    move-result-object v1

    const/16 v5, 0xe

    move-object v2, p0

    move-object v6, p1

    move-object v3, p2

    move-object v4, p3

    move-object v7, p4

    move-object v8, p5

    invoke-direct/range {v2 .. v8}, Llt2;-><init>(Landroid/content/Context;Landroid/os/Looper;ILgu6;Li03;Lj03;)V

    new-instance p0, Lue9;

    invoke-direct {p0}, Lue9;-><init>()V

    iput-object p0, v2, Llga;->z:Lue9;

    new-instance p0, Lue9;

    invoke-direct {p0}, Lue9;-><init>()V

    iput-object p0, v2, Llga;->A:Lue9;

    new-instance p0, Lue9;

    invoke-direct {p0}, Lue9;-><init>()V

    iput-object p0, v2, Llga;->B:Lue9;

    new-instance p0, Lue9;

    invoke-direct {p0}, Lue9;-><init>()V

    iput-object p0, v2, Llga;->C:Lue9;

    new-instance p0, Lue9;

    invoke-direct {p0}, Lue9;-><init>()V

    iput-object p0, v2, Llga;->D:Lue9;

    new-instance p0, Lue9;

    invoke-direct {p0}, Lue9;-><init>()V

    iput-object p0, v2, Llga;->E:Lue9;

    new-instance p0, Lue9;

    invoke-direct {p0}, Lue9;-><init>()V

    iput-object p0, v2, Llga;->F:Lue9;

    new-instance p0, Lue9;

    invoke-direct {p0}, Lue9;-><init>()V

    iput-object p0, v2, Llga;->G:Lue9;

    new-instance p0, Lue9;

    invoke-direct {p0}, Lue9;-><init>()V

    iput-object p0, v2, Llga;->H:Lue9;

    new-instance p0, Lue9;

    invoke-direct {p0}, Lue9;-><init>()V

    iput-object p0, v2, Llga;->I:Lue9;

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Llga;->J:Lrga;

    return-void
.end method


# virtual methods
.method public final a(Lrt;)V
    .locals 9

    iget-object v0, p0, Lst;->e:Lx5a;

    iget-object v1, p0, Lst;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v2, p0, Lst;->c:Landroid/content/Context;

    const-string v3, "com.google.android.wearable.app.cn"

    invoke-virtual {p0}, Llga;->q()Z

    move-result v4

    if-nez v4, :cond_2

    const/4 v4, 0x3

    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    const/16 v6, 0x80

    invoke-virtual {v5, v3, v6}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v5

    iget-object v5, v5, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    const-string v7, "com.google.android.wearable.api.version"

    invoke-virtual {v5, v7, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    const v7, 0x8339c0

    if-ge v5, v7, :cond_2

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, 0x47

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    new-instance v5, Landroid/content/Intent;

    const-string v7, "com.google.android.wearable.app.cn.UPDATE_ANDROID_WEAR"

    invoke-direct {v5, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    const/high16 v8, 0x10000

    invoke-virtual {v7, v5, v8}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v7

    if-eqz v7, :cond_1

    goto :goto_1

    :cond_1
    const-string v5, "market://details"

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v5}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v5

    const-string v7, "id"

    invoke-virtual {v5, v7, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v3

    new-instance v5, Landroid/content/Intent;

    const-string v7, "android.intent.action.VIEW"

    invoke-direct {v5, v7, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    :goto_1
    sget v3, Lzga;->a:I

    invoke-static {v2, v6, v5, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    move-object v3, p1

    check-cast v3, La04;

    iput-object v3, p0, Lst;->i:Lrt;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    const/4 v5, 0x6

    invoke-virtual {v0, v4, v3, v5, v2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    check-cast p1, La04;

    iput-object p1, p0, Lst;->i:Lrt;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    const/16 p1, 0x10

    const/4 v1, 0x0

    invoke-virtual {v0, v4, p0, p1, v1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_2
    invoke-super {p0, p1}, Lst;->a(Lrt;)V

    return-void
.end method

.method public final synthetic b(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string p0, "com.google.android.gms.wearable.internal.IWearableService"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of v0, p0, Lbda;

    if-eqz v0, :cond_1

    check-cast p0, Lbda;

    return-object p0

    :cond_1
    new-instance p0, Lbda;

    invoke-direct {p0, p1}, Lbda;-><init>(Landroid/os/IBinder;)V

    return-object p0
.end method

.method public final e()[Loj1;
    .locals 0

    sget-object p0, Lwl4;->r:[Loj1;

    return-object p0
.end method

.method public final g()I
    .locals 0

    const p0, 0x8339c0

    return p0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    const-string p0, "com.google.android.gms.wearable.internal.IWearableService"

    return-object p0
.end method

.method public final k()Ljava/lang/String;
    .locals 0

    const-string p0, "com.google.android.gms.wearable.BIND"

    return-object p0
.end method

.method public final l()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llga;->J:Lrga;

    invoke-virtual {p0}, Lrga;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "com.google.android.wearable.app.cn"

    return-object p0

    :cond_0
    const-string p0, "com.google.android.gms"

    return-object p0
.end method

.method public final p(ILandroid/os/IBinder;Landroid/os/Bundle;I)V
    .locals 0

    if-nez p1, :cond_0

    iget-object p1, p0, Llga;->z:Lue9;

    invoke-virtual {p1, p2}, Lue9;->d(Landroid/os/IBinder;)V

    iget-object p1, p0, Llga;->A:Lue9;

    invoke-virtual {p1, p2}, Lue9;->d(Landroid/os/IBinder;)V

    iget-object p1, p0, Llga;->B:Lue9;

    invoke-virtual {p1, p2}, Lue9;->d(Landroid/os/IBinder;)V

    iget-object p1, p0, Llga;->D:Lue9;

    invoke-virtual {p1, p2}, Lue9;->d(Landroid/os/IBinder;)V

    iget-object p1, p0, Llga;->E:Lue9;

    invoke-virtual {p1, p2}, Lue9;->d(Landroid/os/IBinder;)V

    iget-object p1, p0, Llga;->F:Lue9;

    invoke-virtual {p1, p2}, Lue9;->d(Landroid/os/IBinder;)V

    iget-object p1, p0, Llga;->G:Lue9;

    invoke-virtual {p1, p2}, Lue9;->d(Landroid/os/IBinder;)V

    iget-object p1, p0, Llga;->H:Lue9;

    invoke-virtual {p1, p2}, Lue9;->d(Landroid/os/IBinder;)V

    iget-object p1, p0, Llga;->I:Lue9;

    invoke-virtual {p1, p2}, Lue9;->d(Landroid/os/IBinder;)V

    iget-object p1, p0, Llga;->C:Lue9;

    invoke-virtual {p1, p2}, Lue9;->d(Landroid/os/IBinder;)V

    const/4 p1, 0x0

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lst;->p(ILandroid/os/IBinder;Landroid/os/Bundle;I)V

    return-void
.end method

.method public final q()Z
    .locals 0

    iget-object p0, p0, Llga;->J:Lrga;

    invoke-virtual {p0}, Lrga;->b()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final s()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
