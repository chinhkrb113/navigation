.class public abstract Lyca;
.super Lt0a;
.source "SourceFile"

# interfaces
.implements Lzca;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "com.google.android.gms.wearable.internal.IWearableListener"

    const/4 v1, 0x4

    invoke-direct {p0, v0, v1}, Lt0a;-><init>(Ljava/lang/String;B)V

    return-void
.end method


# virtual methods
.method public final v(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 4

    const/4 v0, 0x2

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0    # 0xa 0xb 0xc
    const/4 p0, 0x0

    return p0

    :pswitch_1    # 0x12
    sget-object p1, Lxba;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lj7a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lxba;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "com.google.android.gms.wearable.internal.IServiceResponseCallback"

    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lsca;

    if-eqz v3, :cond_1

    move-object v1, v2

    check-cast v1, Lsca;

    goto :goto_0

    :cond_1
    new-instance v2, Lsca;

    invoke-direct {v2, p1, v1, v0}, Lr1a;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    move-object v1, v2

    :goto_0
    invoke-static {p2}, Lj7a;->c(Landroid/os/Parcel;)V

    invoke-interface {p0, v1}, Lzca;->d(Lsca;)Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_2

    :pswitch_2    # 0x11
    sget-object p0, Lgfa;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lj7a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lgfa;

    invoke-static {p2}, Lj7a;->c(Landroid/os/Parcel;)V

    goto/16 :goto_2

    :pswitch_3    # 0x10
    sget-object p1, Ltea;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lj7a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Ltea;

    invoke-static {p2}, Lj7a;->c(Landroid/os/Parcel;)V

    invoke-interface {p0, p1}, Lzca;->f(Ltea;)V

    goto/16 :goto_2

    :pswitch_4    # 0xf
    sget-object p0, Lq8a;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lj7a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lq8a;

    invoke-static {p2}, Lj7a;->c(Landroid/os/Parcel;)V

    goto/16 :goto_2

    :pswitch_5    # 0xe
    sget-object p0, Lu8a;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lj7a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lu8a;

    invoke-static {p2}, Lj7a;->c(Landroid/os/Parcel;)V

    goto/16 :goto_2

    :pswitch_6    # 0xd
    sget-object p1, Lxda;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lj7a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lxda;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p3

    if-nez p3, :cond_2

    goto :goto_1

    :cond_2
    const-string v1, "com.google.android.gms.wearable.internal.IRpcResponseCallback"

    invoke-interface {p3, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lrca;

    if-eqz v3, :cond_3

    move-object v1, v2

    check-cast v1, Lrca;

    goto :goto_1

    :cond_3
    new-instance v2, Lrca;

    invoke-direct {v2, p3, v1, v0}, Lr1a;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    move-object v1, v2

    :goto_1
    invoke-static {p2}, Lj7a;->c(Landroid/os/Parcel;)V

    invoke-interface {p0, p1, v1}, Lzca;->b(Lxda;Lrca;)V

    goto/16 :goto_2

    :pswitch_7    # 0x9
    sget-object p1, Lqfa;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lj7a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lqfa;

    invoke-static {p2}, Lj7a;->c(Landroid/os/Parcel;)V

    invoke-interface {p0, p1}, Lzca;->g(Lqfa;)V

    goto/16 :goto_2

    :pswitch_8    # 0x8
    sget-object p1, La5a;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lj7a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, La5a;

    invoke-static {p2}, Lj7a;->c(Landroid/os/Parcel;)V

    invoke-interface {p0, p1}, Lzca;->q(La5a;)V

    goto :goto_2

    :pswitch_9    # 0x7
    sget-object p1, Ls6a;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lj7a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Ls6a;

    invoke-static {p2}, Lj7a;->c(Landroid/os/Parcel;)V

    invoke-interface {p0, p1}, Lzca;->m(Ls6a;)V

    goto :goto_2

    :pswitch_a    # 0x6
    sget-object p1, Lbha;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lj7a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lbha;

    invoke-static {p2}, Lj7a;->c(Landroid/os/Parcel;)V

    invoke-interface {p0, p1}, Lzca;->i(Lbha;)V

    goto :goto_2

    :pswitch_b    # 0x5
    sget-object p1, Lvea;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p2}, Lj7a;->c(Landroid/os/Parcel;)V

    invoke-interface {p0, p1}, Lzca;->k(Ljava/util/ArrayList;)V

    goto :goto_2

    :pswitch_c    # 0x4
    sget-object p1, Lvea;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lj7a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lvea;

    invoke-static {p2}, Lj7a;->c(Landroid/os/Parcel;)V

    invoke-interface {p0, p1}, Lzca;->l(Lvea;)V

    goto :goto_2

    :pswitch_d    # 0x3
    sget-object p1, Lvea;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lj7a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lvea;

    invoke-static {p2}, Lj7a;->c(Landroid/os/Parcel;)V

    invoke-interface {p0, p1}, Lzca;->o(Lvea;)V

    goto :goto_2

    :pswitch_e    # 0x2
    sget-object p1, Lxda;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lj7a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lxda;

    invoke-static {p2}, Lj7a;->c(Landroid/os/Parcel;)V

    invoke-interface {p0, p1}, Lzca;->p(Lxda;)V

    goto :goto_2

    :pswitch_f    # 0x1
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lj7a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    invoke-static {p2}, Lj7a;->c(Landroid/os/Parcel;)V

    invoke-interface {p0, p1}, Lzca;->n(Lcom/google/android/gms/common/data/DataHolder;)V

    :goto_2
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f    # 0x1
        :pswitch_e    # 0x2
        :pswitch_d    # 0x3
        :pswitch_c    # 0x4
        :pswitch_b    # 0x5
        :pswitch_a    # 0x6
        :pswitch_9    # 0x7
        :pswitch_8    # 0x8
        :pswitch_7    # 0x9
        :pswitch_0    # 0xa
        :pswitch_0    # 0xb
        :pswitch_0    # 0xc
        :pswitch_6    # 0xd
        :pswitch_5    # 0xe
        :pswitch_4    # 0xf
        :pswitch_3    # 0x10
        :pswitch_2    # 0x11
        :pswitch_1    # 0x12
    .end packed-switch
.end method
