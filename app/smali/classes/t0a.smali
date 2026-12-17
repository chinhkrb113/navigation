.class public abstract Lt0a;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 48
    iput-byte p1, p0, Lt0a;->a:B

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;B)V
    .locals 0

    iput-byte p2, p0, Lt0a;->a:B

    packed-switch p2, :pswitch_data_0

    :pswitch_0    # 0x5
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void

    :pswitch_1    # 0x7
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void

    :pswitch_2    # 0x6
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void

    :pswitch_3    # 0x4
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void

    :pswitch_4    # 0x3
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void

    :pswitch_5    # 0x2
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5    # 0x2
        :pswitch_4    # 0x3
        :pswitch_3    # 0x4
        :pswitch_0    # 0x5
        :pswitch_2    # 0x6
        :pswitch_1    # 0x7
    .end packed-switch
.end method

.method public static s(Landroid/os/Parcel;)V
    .locals 3

    sget v0, Lh7a;->a:I

    invoke-virtual {p0}, Landroid/os/Parcel;->dataAvail()I

    move-result p0

    if-gtz p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/os/BadParcelableException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x2d

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Parcel data not fully consumed, unread size: "

    invoke-static {p0, v1, v2}, Lhw6;->l(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 1

    iget-byte v0, p0, Lt0a;->a:B

    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 9

    iget-byte v0, p0, Lt0a;->a:B

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const v4, 0xffffff

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    if-le p1, v4, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p3

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    move p3, v6

    :goto_0
    if-eqz p3, :cond_1

    goto/16 :goto_2

    :cond_1
    check-cast p0, Ljo3;

    iget-object p3, p0, Ljo3;->c:Lpo7;

    iget-byte p0, p0, Ljo3;->b:B

    packed-switch p1, :pswitch_data_1

    :goto_1
    move v5, v6

    goto/16 :goto_2

    :pswitch_0    # 0xf
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lh7a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/common/api/Status;

    sget-object p0, Lvb0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lh7a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lvb0;

    invoke-static {p2}, Lt0a;->s(Landroid/os/Parcel;)V

    invoke-static {}, Ldg4;->c()V

    goto :goto_1

    :pswitch_1    # 0xe
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lh7a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/common/api/Status;

    sget-object p0, Lsw0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lh7a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lsw0;

    invoke-static {p2}, Lt0a;->s(Landroid/os/Parcel;)V

    invoke-static {}, Ldg4;->c()V

    goto :goto_1

    :pswitch_2    # 0xd
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lh7a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/common/api/Status;

    sget-object p0, Lii1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lh7a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lii1;

    invoke-static {p2}, Lt0a;->s(Landroid/os/Parcel;)V

    invoke-static {}, Ldg4;->c()V

    goto :goto_1

    :pswitch_3    # 0xc
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lh7a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/common/api/Status;

    sget-object p0, Luj3;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lh7a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Luj3;

    invoke-static {p2}, Lt0a;->s(Landroid/os/Parcel;)V

    invoke-static {}, Ldg4;->c()V

    goto :goto_1

    :pswitch_4    # 0xb
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lh7a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/common/api/Status;

    sget-object p0, Lac0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lh7a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lac0;

    invoke-static {p2}, Lt0a;->s(Landroid/os/Parcel;)V

    invoke-static {}, Ldg4;->c()V

    goto :goto_1

    :pswitch_5    # 0xa
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lh7a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/common/api/Status;

    sget-object p0, Lna7;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lh7a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lna7;

    invoke-static {p2}, Lt0a;->s(Landroid/os/Parcel;)V

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_6    # 0x9
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lh7a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    sget-object p4, Lzb0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p4}, Lh7a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p4

    check-cast p4, Lzb0;

    invoke-static {p2}, Lt0a;->s(Landroid/os/Parcel;)V

    packed-switch p0, :pswitch_data_2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_7    # 0x0
    invoke-static {p1, p4, p3}, Lxo7;->h(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lpo7;)V

    goto/16 :goto_2

    :pswitch_8    # 0x8
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lh7a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/common/api/Status;

    sget-object p0, Lrl6;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lh7a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lrl6;

    invoke-static {p2}, Lt0a;->s(Landroid/os/Parcel;)V

    invoke-static {}, Ldg4;->c()V

    goto/16 :goto_1

    :pswitch_9    # 0x7
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lh7a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/common/api/Status;

    sget-object p0, Lmv0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lh7a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lmv0;

    invoke-static {p2}, Lt0a;->s(Landroid/os/Parcel;)V

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_a    # 0x6
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lh7a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/common/api/Status;

    sget-object p0, Lpv0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lh7a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lpv0;

    invoke-static {p2}, Lt0a;->s(Landroid/os/Parcel;)V

    invoke-static {}, Ldg4;->c()V

    goto/16 :goto_1

    :pswitch_b    # 0x5
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lh7a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/common/api/Status;

    sget-object p0, Lsl6;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lh7a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lsl6;

    invoke-static {p2}, Lt0a;->s(Landroid/os/Parcel;)V

    invoke-static {}, Ldg4;->c()V

    goto/16 :goto_1

    :pswitch_c    # 0x4
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lh7a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/common/api/Status;

    sget-object p0, Lv16;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lh7a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lv16;

    invoke-static {p2}, Lt0a;->s(Landroid/os/Parcel;)V

    invoke-static {}, Ldg4;->c()V

    goto/16 :goto_1

    :pswitch_d    # 0x3
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lh7a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/common/api/Status;

    sget-object p0, Lbc0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lh7a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lbc0;

    invoke-static {p2}, Lt0a;->s(Landroid/os/Parcel;)V

    invoke-static {}, Ldg4;->c()V

    goto/16 :goto_1

    :pswitch_e    # 0x2
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lh7a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/common/api/Status;

    sget-object p0, Lvl6;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lh7a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lvl6;

    invoke-static {p2}, Lt0a;->s(Landroid/os/Parcel;)V

    invoke-static {}, Ldg4;->c()V

    goto/16 :goto_1

    :pswitch_f    # 0x1
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lh7a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    sget-object p4, Lu16;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p4}, Lh7a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p4

    check-cast p4, Lu16;

    invoke-static {p2}, Lt0a;->s(Landroid/os/Parcel;)V

    packed-switch p0, :pswitch_data_3

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_10    # 0x1
    invoke-static {p1, p4, p3}, Lxo7;->h(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lpo7;)V

    :goto_2
    return v5

    :pswitch_11    # 0x7
    if-le p1, v4, :cond_2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p4

    if-eqz p4, :cond_3

    goto :goto_3

    :cond_2
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lt0a;->v(ILandroid/os/Parcel;Landroid/os/Parcel;)Z

    move-result v5

    :goto_3
    return v5

    :pswitch_12    # 0x6
    if-le p1, v4, :cond_4

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v6

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :goto_4
    if-eqz v6, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {p0, p2, p1}, Lt0a;->r(Landroid/os/Parcel;I)Z

    move-result v5

    :goto_5
    return v5

    :pswitch_13    # 0x5
    if-le p1, v4, :cond_6

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p3

    if-eqz p3, :cond_7

    goto :goto_8

    :cond_6
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_7
    check-cast p0, Ltha;

    const-string p3, "Parcel data not fully consumed, unread size: "

    if-eq p1, v2, :cond_b

    if-eq p1, v1, :cond_8

    move v5, v6

    goto :goto_8

    :cond_8
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    sget p4, Lc7a;->a:I

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p4

    if-nez p4, :cond_9

    goto :goto_6

    :cond_9
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Landroid/os/Parcelable;

    :goto_6
    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Parcel;->dataAvail()I

    move-result p1

    if-gtz p1, :cond_a

    invoke-virtual {p0, v3}, Ltha;->w(Landroid/os/Bundle;)V

    goto :goto_8

    :cond_a
    new-instance p0, Landroid/os/BadParcelableException;

    invoke-static {p1, p3}, Li3;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    sget p4, Lc7a;->a:I

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p4

    if-nez p4, :cond_c

    goto :goto_7

    :cond_c
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Landroid/os/Parcelable;

    :goto_7
    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Parcel;->dataAvail()I

    move-result p1

    if-gtz p1, :cond_d

    invoke-virtual {p0, v3}, Ltha;->x(Landroid/os/Bundle;)V

    :goto_8
    return v5

    :cond_d
    new-instance p0, Landroid/os/BadParcelableException;

    invoke-static {p1, p3}, Li3;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_14    # 0x4
    if-le p1, v4, :cond_e

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p4

    if-eqz p4, :cond_f

    goto :goto_9

    :cond_e
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_f
    invoke-virtual {p0, p1, p2, p3}, Lt0a;->v(ILandroid/os/Parcel;Landroid/os/Parcel;)Z

    move-result v5

    :goto_9
    return v5

    :pswitch_15    # 0x3
    if-le p1, v4, :cond_10

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v6

    goto :goto_a

    :cond_10
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :goto_a
    if-eqz v6, :cond_11

    goto :goto_b

    :cond_11
    invoke-virtual {p0, p2, p1}, Lt0a;->r(Landroid/os/Parcel;I)Z

    move-result v5

    :goto_b
    return v5

    :pswitch_16    # 0x2
    if-le p1, v4, :cond_12

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p4

    if-eqz p4, :cond_13

    goto :goto_c

    :cond_12
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_13
    invoke-virtual {p0, p1, p2, p3}, Lt0a;->u(ILandroid/os/Parcel;Landroid/os/Parcel;)Z

    move-result v5

    :goto_c
    return v5

    :pswitch_17    # 0x1
    if-le p1, v4, :cond_14

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p4

    if-eqz p4, :cond_15

    goto :goto_d

    :cond_14
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_15
    invoke-virtual {p0, p1, p2, p3}, Lt0a;->t(ILandroid/os/Parcel;Landroid/os/Parcel;)Z

    move-result v5

    :goto_d
    return v5

    :pswitch_18    # 0x0
    if-le p1, v4, :cond_16

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p3

    if-eqz p3, :cond_17

    goto/16 :goto_10

    :cond_16
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_17
    check-cast p0, Lz0a;

    const-string p3, "is.error.remediable"

    const-string p4, "error"

    iget-object v0, p0, Lz0a;->g:Lb1a;

    iget-object v4, p0, Lz0a;->f:Ln1a;

    iget-byte v7, p0, Lz0a;->d:B

    iget-object v8, p0, Lz0a;->b:Lpo7;

    if-eq p1, v2, :cond_1e

    if-eq p1, v1, :cond_1a

    const/4 p3, 0x4

    iget-object p0, p0, Lz0a;->c:Lb1a;

    if-eq p1, p3, :cond_19

    const/4 p3, 0x5

    if-eq p1, p3, :cond_18

    move v5, v6

    goto/16 :goto_10

    :cond_18
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2}, Lg1a;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lg1a;->b(Landroid/os/Parcel;)V

    iget-object p0, p0, Lb1a;->e:Lg0a;

    invoke-virtual {p0, v8}, Lg0a;->c(Lpo7;)V

    goto/16 :goto_10

    :cond_19
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2}, Lg1a;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lg1a;->b(Landroid/os/Parcel;)V

    iget-object p0, p0, Lb1a;->e:Lg0a;

    invoke-virtual {p0, v8}, Lg0a;->c(Lpo7;)V

    goto/16 :goto_10

    :cond_1a
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2}, Lg1a;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lg1a;->b(Landroid/os/Parcel;)V

    packed-switch v7, :pswitch_data_4

    invoke-virtual {p0, p1}, Lz0a;->w(Landroid/os/Bundle;)V

    goto/16 :goto_10

    :pswitch_19    # 0x0
    invoke-virtual {p0, p1}, Lz0a;->w(Landroid/os/Bundle;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v0, Lb1a;->d:Lj19;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_1b

    goto :goto_e

    :cond_1b
    invoke-virtual {p1, p3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    new-instance p2, Lng7;

    invoke-direct {p2, p0, v3}, Lng7;-><init>(ILjava/lang/Throwable;)V

    move-object v3, p2

    :goto_e
    if-eqz v3, :cond_1c

    invoke-virtual {v8, v3}, Lpo7;->c(Ljava/lang/Exception;)V

    goto/16 :goto_10

    :cond_1c
    const-string p0, "request.token.sid"

    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result p0

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p2

    const-string p3, "]  PID: ["

    const-string p4, "] "

    const-string v0, "UID: ["

    invoke-static {p0, p2, v0, p3, p4}, Ldr2;->e(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "IntegrityDialogWrapper"

    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    const-string/jumbo p0, "token"

    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1d

    new-instance p1, Ld1a;

    invoke-direct {p1, p0}, Ld1a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p1}, Lpo7;->d(Ljava/lang/Object;)V

    goto :goto_10

    :cond_1d
    const-string p0, "Null token"

    invoke-static {p0}, La18;->g(Ljava/lang/String;)V

    goto :goto_10

    :cond_1e
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2}, Lg1a;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lg1a;->b(Landroid/os/Parcel;)V

    packed-switch v7, :pswitch_data_5

    invoke-virtual {p0, p1}, Lz0a;->x(Landroid/os/Bundle;)V

    goto :goto_10

    :pswitch_1a    # 0x1
    invoke-virtual {p0, p1}, Lz0a;->x(Landroid/os/Bundle;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v0, Lb1a;->d:Lj19;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_1f

    goto :goto_f

    :cond_1f
    invoke-virtual {p1, p3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    new-instance p2, Lng7;

    invoke-direct {p2, p0, v3}, Lng7;-><init>(ILjava/lang/Throwable;)V

    move-object v3, p2

    :goto_f
    if-eqz v3, :cond_20

    invoke-virtual {v8, v3}, Lpo7;->c(Ljava/lang/Exception;)V

    goto :goto_10

    :cond_20
    const-string/jumbo p0, "warm.up.sid"

    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v8, p0}, Lpo7;->d(Ljava/lang/Object;)V

    :goto_10
    return v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18    # 0x0
        :pswitch_17    # 0x1
        :pswitch_16    # 0x2
        :pswitch_15    # 0x3
        :pswitch_14    # 0x4
        :pswitch_13    # 0x5
        :pswitch_12    # 0x6
        :pswitch_11    # 0x7
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_f    # 0x1
        :pswitch_e    # 0x2
        :pswitch_d    # 0x3
        :pswitch_c    # 0x4
        :pswitch_b    # 0x5
        :pswitch_a    # 0x6
        :pswitch_9    # 0x7
        :pswitch_8    # 0x8
        :pswitch_6    # 0x9
        :pswitch_5    # 0xa
        :pswitch_4    # 0xb
        :pswitch_3    # 0xc
        :pswitch_2    # 0xd
        :pswitch_1    # 0xe
        :pswitch_0    # 0xf
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_7    # 0x0
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_10    # 0x1
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_19    # 0x0
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x1
        :pswitch_1a    # 0x1
    .end packed-switch
.end method

.method public abstract r(Landroid/os/Parcel;I)Z
.end method

.method public t(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 2

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0    # 0x5
    return v0

    :pswitch_1    # 0x9
    sget-object p0, Lr2a;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Le2a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lr2a;

    invoke-static {p2}, Le2a;->b(Landroid/os/Parcel;)V

    goto :goto_0

    :pswitch_2    # 0x8
    sget-object p1, Lz2a;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Le2a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lz2a;

    invoke-static {p2}, Le2a;->b(Landroid/os/Parcel;)V

    check-cast p0, Li2a;

    new-instance p2, Lv9a;

    const/16 v1, 0xa

    invoke-direct {p2, p0, p1, v0, v1}, Lv9a;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    iget-object p0, p0, Li2a;->c:Landroid/os/Handler;

    invoke-virtual {p0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :pswitch_3    # 0x7
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Le2a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/common/api/Status;

    sget-object p0, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Le2a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    invoke-static {p2}, Le2a;->b(Landroid/os/Parcel;)V

    goto :goto_0

    :pswitch_4    # 0x6
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Le2a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/common/api/Status;

    invoke-static {p2}, Le2a;->b(Landroid/os/Parcel;)V

    goto :goto_0

    :pswitch_5    # 0x4
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Le2a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/common/api/Status;

    invoke-static {p2}, Le2a;->b(Landroid/os/Parcel;)V

    goto :goto_0

    :pswitch_6    # 0x3
    sget-object p0, Ler0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Le2a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Ler0;

    sget-object p0, Ls1a;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Le2a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Ls1a;

    invoke-static {p2}, Le2a;->b(Landroid/os/Parcel;)V

    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_6    # 0x3
        :pswitch_5    # 0x4
        :pswitch_0    # 0x5
        :pswitch_4    # 0x6
        :pswitch_3    # 0x7
        :pswitch_2    # 0x8
        :pswitch_1    # 0x9
    .end packed-switch
.end method

.method public abstract u(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
.end method

.method public v(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
