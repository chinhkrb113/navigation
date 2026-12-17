.class public final Lx0a;
.super La1a;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lpo7;

.field public final synthetic d:Lb1a;


# direct methods
.method public constructor <init>(Lb1a;Lpo7;Lpo7;)V
    .locals 0

    iput-object p3, p0, Lx0a;->c:Lpo7;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lx0a;->d:Lb1a;

    invoke-direct {p0, p1, p2}, La1a;-><init>(Lb1a;Lpo7;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 8

    iget-object v0, p0, Lx0a;->c:Lpo7;

    iget-object v1, p0, Lx0a;->d:Lb1a;

    invoke-static {v1}, Lb1a;->d(Lb1a;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    new-instance v0, Lng7;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v3}, Lng7;-><init>(ILjava/lang/Throwable;)V

    invoke-virtual {p0, v0}, La1a;->a(Ljava/lang/Exception;)V

    return-void

    :cond_0
    invoke-static {v1}, Lb1a;->c(Lb1a;)Z

    move-result v2

    if-nez v2, :cond_1

    :try_start_0
    iget-object p0, v1, Lb1a;->e:Lg0a;

    iget-object p0, p0, Lg0a;->n:Lk1a;

    invoke-static {v1}, Lb1a;->b(Lb1a;)Landroid/os/Bundle;

    move-result-object v2

    new-instance v4, Lz0a;

    const/4 v5, 0x1

    invoke-direct {v4, v1, v0, v5}, Lz0a;-><init>(Lb1a;Lpo7;B)V

    check-cast p0, Li1a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v6

    const-string v7, "com.google.android.play.core.integrity.protocol.IExpressIntegrityService"

    invoke-virtual {v6, v7}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    sget v7, Lg1a;->a:I

    invoke-virtual {v6, v5}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v7, 0x0

    invoke-virtual {v2, v6, v7}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v6, v4}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object p0, p0, Li1a;->a:Landroid/os/IBinder;

    const/4 v2, 0x2

    invoke-interface {p0, v2, v6, v3, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    throw p0

    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    iget-object v1, v1, Lb1a;->a:Ln1a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lng7;

    const/16 v2, -0x64

    invoke-direct {v1, v2, p0}, Lng7;-><init>(ILjava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lpo7;->c(Ljava/lang/Exception;)V

    return-void

    :cond_1
    new-instance v0, Lng7;

    const/16 v1, -0xe

    invoke-direct {v0, v1, v3}, Lng7;-><init>(ILjava/lang/Throwable;)V

    invoke-virtual {p0, v0}, La1a;->a(Ljava/lang/Exception;)V

    return-void
.end method
