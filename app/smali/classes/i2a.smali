.class public final Li2a;
.super Lt0a;
.source "SourceFile"

# interfaces
.implements Li03;
.implements Lj03;


# static fields
.field public static final j:Lio3;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Landroid/os/Handler;

.field public final d:Lio3;

.field public final f:Ljava/util/Set;

.field public final g:Lgu6;

.field public h:Ly97;

.field public i:La04;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Ll2a;->a:Lio3;

    sput-object v0, Li2a;->j:Lio3;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;La3a;Lgu6;)V
    .locals 2

    const-string v0, "com.google.android.gms.signin.internal.ISignInCallbacks"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lt0a;-><init>(Ljava/lang/String;B)V

    iput-object p1, p0, Li2a;->b:Landroid/content/Context;

    iput-object p2, p0, Li2a;->c:Landroid/os/Handler;

    iput-object p3, p0, Li2a;->g:Lgu6;

    iget-object p1, p3, Lgu6;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    iput-object p1, p0, Li2a;->f:Ljava/util/Set;

    sget-object p1, Li2a;->j:Lio3;

    iput-object p1, p0, Li2a;->d:Lio3;

    return-void
.end method


# virtual methods
.method public final a(Ler0;)V
    .locals 0

    iget-object p0, p0, Li2a;->i:La04;

    invoke-virtual {p0, p1}, La04;->a(Ler0;)V

    return-void
.end method

.method public final h(I)V
    .locals 2

    iget-object p0, p0, Li2a;->i:La04;

    iget-object v0, p0, La04;->g:Ljava/lang/Object;

    check-cast v0, Lk03;

    iget-object v0, v0, Lk03;->s:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p0, p0, La04;->d:Ljava/lang/Object;

    check-cast p0, Lgk;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly1a;

    if-eqz p0, :cond_1

    iget-boolean v0, p0, Ly1a;->j:Z

    if-eqz v0, :cond_0

    new-instance p1, Ler0;

    const/16 v0, 0x11

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, v1}, Ler0;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ly1a;->m(Ler0;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Ly1a;->h(I)V

    :cond_1
    return-void
.end method

.method public final j()V
    .locals 9

    iget-object v0, p0, Li2a;->h:Ly97;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "<<default account>>"

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    :try_start_0
    iget-object v5, v0, Ly97;->A:Lgu6;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Landroid/accounts/Account;

    const-string v6, "com.google"

    invoke-direct {v5, v1, v6}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v5, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lst;->c:Landroid/content/Context;

    invoke-static {v1}, Lui7;->a(Landroid/content/Context;)Lui7;

    move-result-object v1

    invoke-virtual {v1}, Lui7;->b()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    move-result-object v1

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    move-object v1, v4

    :goto_0
    new-instance v6, Le3a;

    iget-object v7, v0, Ly97;->C:Ljava/lang/Integer;

    invoke-static {v7}, Lwaa;->x(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v8, 0x2

    invoke-direct {v6, v8, v5, v7, v1}, Le3a;-><init>(ILandroid/accounts/Account;ILcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    invoke-virtual {v0}, Lst;->i()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Lo2a;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    iget-object v5, v0, Lr1a;->c:Ljava/lang/String;

    invoke-virtual {v1, v5}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    sget v5, Le2a;->a:I

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v5, 0x4f45

    invoke-static {v1, v5}, Lyn4;->b1(Landroid/os/Parcel;I)I

    move-result v5

    const/4 v7, 0x4

    invoke-static {v1, v3, v7}, Lyn4;->a1(Landroid/os/Parcel;II)V

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v1, v8, v6, v2}, Lyn4;->S0(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    invoke-static {v1, v5}, Lyn4;->c1(Landroid/os/Parcel;I)V

    invoke-virtual {v1, p0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5

    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v0, Lr1a;->b:Landroid/os/IBinder;

    const/16 v6, 0xc

    invoke-interface {v0, v6, v1, v5, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v5}, Landroid/os/Parcel;->readException()V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    throw v0

    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_1
    :try_start_3
    new-instance v1, Lz2a;

    new-instance v5, Ler0;

    const/16 v6, 0x8

    invoke-direct {v5, v6, v4, v4}, Ler0;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-direct {v1, v3, v5, v4}, Lz2a;-><init>(ILer0;Lf3a;)V

    new-instance v3, Lv9a;

    const/16 v4, 0xa

    invoke-direct {v3, p0, v1, v2, v4}, Lv9a;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    iget-object p0, p0, Li2a;->c:Landroid/os/Handler;

    invoke-virtual {p0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_2

    :catch_1
    const-string p0, "SignInClientImpl"

    const-string v1, "ISignInCallbacks#onSignInComplete should be executed from the same process, unexpected RemoteException."

    invoke-static {p0, v1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    return-void
.end method
