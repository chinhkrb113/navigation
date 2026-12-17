.class public final Laha;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Laha;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lar2;Landroid/os/Parcel;I)V
    .locals 4

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lyn4;->b1(Landroid/os/Parcel;I)I

    move-result v0

    iget v1, p0, Lar2;->a:I

    const/4 v2, 0x1

    const/4 v3, 0x4

    invoke-static {p1, v2, v3}, Lyn4;->a1(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget v1, p0, Lar2;->b:I

    const/4 v2, 0x2

    invoke-static {p1, v2, v3}, Lyn4;->a1(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget v1, p0, Lar2;->c:I

    const/4 v2, 0x3

    invoke-static {p1, v2, v3}, Lyn4;->a1(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v1, p0, Lar2;->d:Ljava/lang/String;

    invoke-static {p1, v3, v1}, Lyn4;->T0(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x5

    iget-object v2, p0, Lar2;->e:Landroid/os/IBinder;

    invoke-static {p1, v1, v2}, Lyn4;->R0(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    const/4 v1, 0x6

    iget-object v2, p0, Lar2;->f:[Lcom/google/android/gms/common/api/Scope;

    invoke-static {p1, v1, v2, p2}, Lyn4;->V0(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/4 v1, 0x7

    iget-object v2, p0, Lar2;->g:Landroid/os/Bundle;

    invoke-static {p1, v1, v2}, Lyn4;->P0(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    const/16 v1, 0x8

    iget-object v2, p0, Lar2;->h:Landroid/accounts/Account;

    invoke-static {p1, v1, v2, p2}, Lyn4;->S0(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 v1, 0xa

    iget-object v2, p0, Lar2;->r:[Loj1;

    invoke-static {p1, v1, v2, p2}, Lyn4;->V0(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/16 v1, 0xb

    iget-object v2, p0, Lar2;->s:[Loj1;

    invoke-static {p1, v1, v2, p2}, Lyn4;->V0(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    iget-boolean p2, p0, Lar2;->t:Z

    const/16 v1, 0xc

    invoke-static {p1, v1, v3}, Lyn4;->a1(Landroid/os/Parcel;II)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lar2;->u:I

    const/16 v1, 0xd

    invoke-static {p1, v1, v3}, Lyn4;->a1(Landroid/os/Parcel;II)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lar2;->v:Z

    const/16 v1, 0xe

    invoke-static {p1, v1, v3}, Lyn4;->a1(Landroid/os/Parcel;II)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p2, 0xf

    iget-object p0, p0, Lar2;->w:Ljava/lang/String;

    invoke-static {p1, p2, p0}, Lyn4;->T0(Landroid/os/Parcel;ILjava/lang/String;)V

    invoke-static {p1, v0}, Lyn4;->c1(Landroid/os/Parcel;I)V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v0, v0, Laha;->a:B

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    move-object v9, v5

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move v8, v6

    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_0

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_1

    invoke-static {v1, v2}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_0

    :pswitch_0    # 0x7
    invoke-static {v1, v2}, Lpn4;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v14

    goto :goto_0

    :pswitch_1    # 0x6
    invoke-static {v1, v2}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v8

    goto :goto_0

    :pswitch_2    # 0x5
    invoke-static {v1, v2}, Lpn4;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v13

    goto :goto_0

    :pswitch_3    # 0x4
    invoke-static {v1, v2}, Lpn4;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v12

    goto :goto_0

    :pswitch_4    # 0x3
    invoke-static {v1, v2}, Lpn4;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_0

    :pswitch_5    # 0x2
    invoke-static {v1, v2}, Lpn4;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_0

    :pswitch_6    # 0x1
    invoke-static {v1, v2}, Lpn4;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :cond_0
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v7, Ltl6;

    invoke-direct/range {v7 .. v14}, Ltl6;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :pswitch_7    # 0xb
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    :try_start_0
    invoke-static {v0}, Ldh1;->b(I)Ldh1;

    move-result-object v0

    :try_end_0
    .catch Lbh1; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :pswitch_8    # 0xa
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    move v2, v6

    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v0, :cond_3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v7, v5

    if-eq v7, v4, :cond_2

    if-eq v7, v3, :cond_1

    invoke-static {v1, v5}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_1
    invoke-static {v1, v5}, Lpn4;->s0(Landroid/os/Parcel;I)Z

    move-result v2

    goto :goto_1

    :cond_2
    invoke-static {v1, v5}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_1

    :cond_3
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v0, Llia;

    invoke-direct {v0, v6, v2}, Llia;-><init>(IZ)V

    return-object v0

    :pswitch_9    # 0x9
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_6

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v7, v2

    if-eq v7, v4, :cond_5

    if-eq v7, v3, :cond_4

    invoke-static {v1, v2}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_2

    :cond_4
    invoke-static {v1, v2}, Lpn4;->X(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_2

    :cond_5
    invoke-static {v1, v2}, Lpn4;->s0(Landroid/os/Parcel;I)Z

    move-result v6

    goto :goto_2

    :cond_6
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v0, Lcia;

    invoke-direct {v0, v5, v6}, Lcia;-><init>(Ljava/util/ArrayList;Z)V

    return-object v0

    :pswitch_a    # 0x8
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    move-object v9, v5

    move-object v11, v9

    move-object v12, v11

    move v8, v6

    move v10, v8

    move v13, v10

    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_7

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_2

    invoke-static {v1, v2}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_3

    :pswitch_b    # 0x6
    invoke-static {v1, v2}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v13

    goto :goto_3

    :pswitch_c    # 0x5
    invoke-static {v1, v2}, Lpn4;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v12

    goto :goto_3

    :pswitch_d    # 0x4
    invoke-static {v1, v2}, Lpn4;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :pswitch_e    # 0x3
    invoke-static {v1, v2}, Lpn4;->s0(Landroid/os/Parcel;I)Z

    move-result v10

    goto :goto_3

    :pswitch_f    # 0x2
    invoke-static {v1, v2}, Lpn4;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :pswitch_10    # 0x1
    invoke-static {v1, v2}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v8

    goto :goto_3

    :cond_7
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v7, Lcom/google/android/gms/wearable/Term;

    invoke-direct/range {v7 .. v13}, Lcom/google/android/gms/wearable/Term;-><init>(ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V

    return-object v7

    :pswitch_11    # 0x7
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    move v7, v6

    move-object v6, v5

    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v8

    if-ge v8, v0, :cond_b

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    int-to-char v9, v8

    if-eq v9, v4, :cond_a

    if-eq v9, v3, :cond_9

    if-eq v9, v2, :cond_8

    invoke-static {v1, v8}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_4

    :cond_8
    sget-object v6, Lsga;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v8, v6}, Lpn4;->V(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lsga;

    goto :goto_4

    :cond_9
    sget-object v5, Lnha;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v8, v5}, Lpn4;->Z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_4

    :cond_a
    invoke-static {v1, v8}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_4

    :cond_b
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v0, Lvha;

    invoke-direct {v0, v7, v5, v6}, Lvha;-><init>(ILjava/util/ArrayList;Lsga;)V

    return-object v0

    :pswitch_12    # 0x6
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_d

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v4, :cond_c

    invoke-static {v1, v2}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_5

    :cond_c
    invoke-static {v1, v2}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_5

    :cond_d
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v0, Ljl;

    invoke-direct {v0, v6}, Ljl;-><init>(I)V

    return-object v0

    :pswitch_13    # 0x5
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    move-object v7, v5

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_f

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_3

    invoke-static {v1, v2}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_6

    :pswitch_14    # 0x7
    sget-object v3, Lcia;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lpn4;->V(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcia;

    goto :goto_6

    :pswitch_15    # 0x6
    invoke-static {v1, v2}, Lpn4;->y0(Landroid/os/Parcel;I)I

    move-result v2

    if-nez v2, :cond_e

    move-object v12, v5

    goto :goto_6

    :cond_e
    const/4 v3, 0x4

    invoke-static {v1, v2, v3}, Lpn4;->P0(Landroid/os/Parcel;II)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object v12, v2

    goto :goto_6

    :pswitch_16    # 0x5
    invoke-static {v1, v2}, Lpn4;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_6

    :pswitch_17    # 0x4
    invoke-static {v1, v2}, Lpn4;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_6

    :pswitch_18    # 0x3
    sget-object v3, Lsga;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lpn4;->V(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lsga;

    goto :goto_6

    :pswitch_19    # 0x2
    invoke-static {v1, v2}, Lpn4;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_6

    :pswitch_1a    # 0x1
    invoke-static {v1, v2}, Lpn4;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_6

    :cond_f
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v6, Lnha;

    invoke-direct/range {v6 .. v13}, Lnha;-><init>(Ljava/lang/String;Ljava/lang/String;Lsga;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Lcia;)V

    return-object v6

    :pswitch_1b    # 0x4
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    move v5, v6

    move v7, v5

    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v8

    if-ge v8, v0, :cond_13

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    int-to-char v9, v8

    if-eq v9, v4, :cond_12

    if-eq v9, v3, :cond_11

    if-eq v9, v2, :cond_10

    invoke-static {v1, v8}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_7

    :cond_10
    invoke-static {v1, v8}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_7

    :cond_11
    invoke-static {v1, v8}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_7

    :cond_12
    invoke-static {v1, v8}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_7

    :cond_13
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v0, Lil;

    invoke-direct {v0, v6, v5, v7}, Lil;-><init>(III)V

    return-object v0

    :pswitch_1c    # 0x3
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    move-object v9, v5

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object/from16 v19, v14

    move v8, v6

    move v15, v8

    move/from16 v16, v15

    move/from16 v17, v16

    move/from16 v18, v17

    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_14

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_4

    invoke-static {v1, v2}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_8

    :pswitch_1d    # 0xd
    invoke-static {v1, v2}, Lpn4;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v19

    goto :goto_8

    :pswitch_1e    # 0xc
    invoke-static {v1, v2}, Lpn4;->t0(Landroid/os/Parcel;I)B

    move-result v18

    goto :goto_8

    :pswitch_1f    # 0xb
    invoke-static {v1, v2}, Lpn4;->t0(Landroid/os/Parcel;I)B

    move-result v17

    goto :goto_8

    :pswitch_20    # 0xa
    invoke-static {v1, v2}, Lpn4;->t0(Landroid/os/Parcel;I)B

    move-result v16

    goto :goto_8

    :pswitch_21    # 0x9
    invoke-static {v1, v2}, Lpn4;->t0(Landroid/os/Parcel;I)B

    move-result v15

    goto :goto_8

    :pswitch_22    # 0x8
    invoke-static {v1, v2}, Lpn4;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v14

    goto :goto_8

    :pswitch_23    # 0x7
    invoke-static {v1, v2}, Lpn4;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v13

    goto :goto_8

    :pswitch_24    # 0x6
    invoke-static {v1, v2}, Lpn4;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v12

    goto :goto_8

    :pswitch_25    # 0x5
    invoke-static {v1, v2}, Lpn4;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_8

    :pswitch_26    # 0x4
    invoke-static {v1, v2}, Lpn4;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_8

    :pswitch_27    # 0x3
    invoke-static {v1, v2}, Lpn4;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_8

    :pswitch_28    # 0x2
    invoke-static {v1, v2}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v8

    goto :goto_8

    :cond_14
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v7, Lbha;

    invoke-direct/range {v7 .. v19}, Lbha;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;BBBBLjava/lang/String;)V

    return-object v7

    :pswitch_29    # 0x2
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    move v2, v6

    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v0, :cond_17

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v7, v5

    if-eq v7, v4, :cond_16

    if-eq v7, v3, :cond_15

    invoke-static {v1, v5}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_9

    :cond_15
    invoke-static {v1, v5}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_9

    :cond_16
    invoke-static {v1, v5}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_9

    :cond_17
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v0, Lhl;

    invoke-direct {v0, v6, v2}, Lhl;-><init>(II)V

    return-object v0

    :pswitch_2a    # 0x1
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    sget-object v3, Lar2;->x:[Lcom/google/android/gms/common/api/Scope;

    sget-object v4, Lar2;->y:[Loj1;

    move-object v14, v2

    move-object v13, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v16

    move-object v11, v5

    move-object v12, v11

    move-object v15, v12

    move-object/from16 v21, v15

    move v8, v6

    move v9, v8

    move v10, v9

    move/from16 v18, v10

    move/from16 v19, v18

    move/from16 v20, v19

    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_18

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_5

    :pswitch_2b    # 0x9
    invoke-static {v1, v2}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_a

    :pswitch_2c    # 0xf
    invoke-static {v1, v2}, Lpn4;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v21

    goto :goto_a

    :pswitch_2d    # 0xe
    invoke-static {v1, v2}, Lpn4;->s0(Landroid/os/Parcel;I)Z

    move-result v20

    goto :goto_a

    :pswitch_2e    # 0xd
    invoke-static {v1, v2}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v19

    goto :goto_a

    :pswitch_2f    # 0xc
    invoke-static {v1, v2}, Lpn4;->s0(Landroid/os/Parcel;I)Z

    move-result v18

    goto :goto_a

    :pswitch_30    # 0xb
    sget-object v3, Loj1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lpn4;->Y(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, [Loj1;

    goto :goto_a

    :pswitch_31    # 0xa
    sget-object v3, Loj1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lpn4;->Y(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, [Loj1;

    goto :goto_a

    :pswitch_32    # 0x8
    sget-object v3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lpn4;->V(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/accounts/Account;

    goto :goto_a

    :pswitch_33    # 0x7
    invoke-static {v1, v2}, Lpn4;->T(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v14

    goto :goto_a

    :pswitch_34    # 0x6
    sget-object v3, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lpn4;->Y(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, [Lcom/google/android/gms/common/api/Scope;

    goto :goto_a

    :pswitch_35    # 0x5
    invoke-static {v1, v2}, Lpn4;->v0(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v12

    goto :goto_a

    :pswitch_36    # 0x4
    invoke-static {v1, v2}, Lpn4;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_a

    :pswitch_37    # 0x3
    invoke-static {v1, v2}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v10

    goto :goto_a

    :pswitch_38    # 0x2
    invoke-static {v1, v2}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v9

    goto :goto_a

    :pswitch_39    # 0x1
    invoke-static {v1, v2}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v8

    goto :goto_a

    :cond_18
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v7, Lar2;

    invoke-direct/range {v7 .. v21}, Lar2;-><init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[Loj1;[Loj1;ZIZLjava/lang/String;)V

    return-object v7

    :pswitch_3a    # 0x0
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_1b

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v7, v2

    if-eq v7, v4, :cond_1a

    if-eq v7, v3, :cond_19

    invoke-static {v1, v2}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_b

    :cond_19
    invoke-static {v1, v2}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_b

    :cond_1a
    sget-object v5, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v5}, Lpn4;->V(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/net/Uri;

    goto :goto_b

    :cond_1b
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v0, Lhga;

    invoke-direct {v0, v5, v6}, Lhga;-><init>(Landroid/net/Uri;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3a    # 0x0
        :pswitch_2a    # 0x1
        :pswitch_29    # 0x2
        :pswitch_1c    # 0x3
        :pswitch_1b    # 0x4
        :pswitch_13    # 0x5
        :pswitch_12    # 0x6
        :pswitch_11    # 0x7
        :pswitch_a    # 0x8
        :pswitch_9    # 0x9
        :pswitch_8    # 0xa
        :pswitch_7    # 0xb
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_6    # 0x1
        :pswitch_5    # 0x2
        :pswitch_4    # 0x3
        :pswitch_3    # 0x4
        :pswitch_2    # 0x5
        :pswitch_1    # 0x6
        :pswitch_0    # 0x7
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_10    # 0x1
        :pswitch_f    # 0x2
        :pswitch_e    # 0x3
        :pswitch_d    # 0x4
        :pswitch_c    # 0x5
        :pswitch_b    # 0x6
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_1a    # 0x1
        :pswitch_19    # 0x2
        :pswitch_18    # 0x3
        :pswitch_17    # 0x4
        :pswitch_16    # 0x5
        :pswitch_15    # 0x6
        :pswitch_14    # 0x7
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x2
        :pswitch_28    # 0x2
        :pswitch_27    # 0x3
        :pswitch_26    # 0x4
        :pswitch_25    # 0x5
        :pswitch_24    # 0x6
        :pswitch_23    # 0x7
        :pswitch_22    # 0x8
        :pswitch_21    # 0x9
        :pswitch_20    # 0xa
        :pswitch_1f    # 0xb
        :pswitch_1e    # 0xc
        :pswitch_1d    # 0xd
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x1
        :pswitch_39    # 0x1
        :pswitch_38    # 0x2
        :pswitch_37    # 0x3
        :pswitch_36    # 0x4
        :pswitch_35    # 0x5
        :pswitch_34    # 0x6
        :pswitch_33    # 0x7
        :pswitch_32    # 0x8
        :pswitch_2b    # 0x9
        :pswitch_31    # 0xa
        :pswitch_30    # 0xb
        :pswitch_2f    # 0xc
        :pswitch_2e    # 0xd
        :pswitch_2d    # 0xe
        :pswitch_2c    # 0xf
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    iget-byte p0, p0, Laha;->a:B

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [Ltl6;

    return-object p0

    :pswitch_0    # 0xb
    new-array p0, p1, [Ldh1;

    return-object p0

    :pswitch_1    # 0xa
    new-array p0, p1, [Llia;

    return-object p0

    :pswitch_2    # 0x9
    new-array p0, p1, [Lcia;

    return-object p0

    :pswitch_3    # 0x8
    new-array p0, p1, [Lcom/google/android/gms/wearable/Term;

    return-object p0

    :pswitch_4    # 0x7
    new-array p0, p1, [Lvha;

    return-object p0

    :pswitch_5    # 0x6
    new-array p0, p1, [Ljl;

    return-object p0

    :pswitch_6    # 0x5
    new-array p0, p1, [Lnha;

    return-object p0

    :pswitch_7    # 0x4
    new-array p0, p1, [Lil;

    return-object p0

    :pswitch_8    # 0x3
    new-array p0, p1, [Lbha;

    return-object p0

    :pswitch_9    # 0x2
    new-array p0, p1, [Lhl;

    return-object p0

    :pswitch_a    # 0x1
    new-array p0, p1, [Lar2;

    return-object p0

    :pswitch_b    # 0x0
    new-array p0, p1, [Lhga;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b    # 0x0
        :pswitch_a    # 0x1
        :pswitch_9    # 0x2
        :pswitch_8    # 0x3
        :pswitch_7    # 0x4
        :pswitch_6    # 0x5
        :pswitch_5    # 0x6
        :pswitch_4    # 0x7
        :pswitch_3    # 0x8
        :pswitch_2    # 0x9
        :pswitch_1    # 0xa
        :pswitch_0    # 0xb
    .end packed-switch
.end method
