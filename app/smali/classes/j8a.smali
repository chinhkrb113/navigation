.class public final Lj8a;
.super Lt0a;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/Object;

.field public c:Lgg8;

.field public d:Lj19;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "com.google.android.gms.wearable.internal.IChannelStreamCallbacks"

    const/4 v1, 0x4

    invoke-direct {p0, v0, v1}, Lt0a;-><init>(Ljava/lang/String;B)V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lj8a;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final v(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 2

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    invoke-static {p2}, Lj7a;->c(Landroid/os/Parcel;)V

    iget-object p1, p0, Lj8a;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p2, p0, Lj8a;->c:Lgg8;

    new-instance v0, Lj19;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lj19;-><init>(B)V

    iput-object v0, p0, Lj8a;->d:Lj19;

    monitor-exit p1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_0

    iget-object p0, p2, Lgg8;->a:Ljava/lang/Object;

    check-cast p0, Ly7a;

    iput-object v0, p0, Ly7a;->d:Lj19;

    :cond_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
