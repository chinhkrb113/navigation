.class public final Lax4;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbx4;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(ILbx4;J)V
    .locals 0

    iput p1, p0, Lax4;->a:I

    iput-object p2, p0, Lax4;->b:Lbx4;

    iput-wide p3, p0, Lax4;->c:J

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string p1, "com.gnavigation.mifitness.install.IInstallCallback"

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 8

    const-string v0, "com.gnavigation.mifitness.install.IInstallCallback"

    const/4 v1, 0x1

    if-lt p1, v1, :cond_0

    const v2, 0xffffff

    if-gt p1, v2, :cond_0

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_0
    const v2, 0x5f4e5446

    if-ne p1, v2, :cond_1

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    :cond_1
    if-eq p1, v1, :cond_2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0

    :cond_2
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p3

    const/4 p4, 0x0

    if-eqz p3, :cond_3

    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_3
    move-object p1, p4

    :goto_0
    check-cast p1, Landroid/os/Bundle;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result p2

    iget p3, p0, Lax4;->a:I

    if-ne p2, p3, :cond_8

    iget-object v5, p0, Lax4;->b:Lbx4;

    iget-object p3, v5, Lbx4;->a:Landroid/content/Context;

    invoke-static {p3, p2}, Ld51;->B(Landroid/content/Context;I)Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_4

    :cond_4
    :try_start_0
    sget-object p2, Lxm3;->a:Lpl6;

    if-eqz p1, :cond_5

    invoke-static {p1}, Ld51;->v(Landroid/os/Bundle;)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-static {p1}, Lxm3;->b(Ljava/util/LinkedHashMap;)Lwm3;

    move-result-object p1

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_5
    const-string p1, "Required value was null."

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    new-instance p2, Loo6;

    invoke-direct {p2, p1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_2
    nop

    instance-of p2, p1, Loo6;

    if-eqz p2, :cond_6

    goto :goto_3

    :cond_6
    move-object p4, p1

    :goto_3
    move-object v6, p4

    check-cast v6, Lwm3;

    iget-object p1, v5, Lbx4;->b:Landroid/os/Handler;

    iget-wide v3, p0, Lax4;->c:J

    if-nez v6, :cond_7

    new-instance p0, Lsw4;

    invoke-direct {p0, v3, v4, v5, v1}, Lsw4;-><init>(JLbx4;B)V

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_4

    :cond_7
    new-instance v2, Lnv1;

    const/4 v7, 0x2

    invoke-direct/range {v2 .. v7}, Lnv1;-><init>(JLjava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_8
    :goto_4
    return v1
.end method
