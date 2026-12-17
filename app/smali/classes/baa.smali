.class public final Lbaa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lbaa;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v0, v0, Lbaa;->a:B

    const/4 v2, 0x4

    const/4 v3, 0x1

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v6, :cond_1

    if-eq v3, v4, :cond_0

    invoke-static {v1, v2}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    sget-object v3, Lvea;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lpn4;->V(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lvea;

    goto :goto_0

    :cond_1
    invoke-static {v1, v2}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_0

    :cond_2
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v0, Lzba;

    invoke-direct {v0, v7, v5}, Lzba;-><init>(ILvea;)V

    return-object v0

    :pswitch_0    # 0x1c
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v5

    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v8

    if-ge v8, v0, :cond_6

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    int-to-char v9, v8

    if-eq v9, v3, :cond_5

    if-eq v9, v6, :cond_4

    if-eq v9, v4, :cond_3

    invoke-static {v1, v8}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_3
    invoke-static {v1, v8}, Lpn4;->X(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_1

    :cond_4
    invoke-static {v1, v8}, Lpn4;->X(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_1

    :cond_5
    invoke-static {v1, v8}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_1

    :cond_6
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v0, Lyba;

    invoke-direct {v0, v7, v5, v2}, Lyba;-><init>(ILjava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object v0

    :pswitch_1    # 0x1b
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_7

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v1, v2}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_2

    :cond_7
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v0, Lxba;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_2    # 0x1a
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_a

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v6, :cond_9

    if-eq v3, v4, :cond_8

    invoke-static {v1, v2}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_3

    :cond_8
    sget-object v3, Landroid/os/ParcelFileDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lpn4;->V(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/os/ParcelFileDescriptor;

    goto :goto_3

    :cond_9
    invoke-static {v1, v2}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_3

    :cond_a
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v0, Lwba;

    invoke-direct {v0, v7, v5}, Lwba;-><init>(ILandroid/os/ParcelFileDescriptor;)V

    return-object v0

    :pswitch_3    # 0x19
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_d

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v4, v2

    if-eq v4, v3, :cond_c

    if-eq v4, v6, :cond_b

    invoke-static {v1, v2}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_4

    :cond_b
    sget-object v4, Ljaa;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v4}, Lpn4;->Z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_4

    :cond_c
    invoke-static {v1, v2}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_4

    :cond_d
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v0, Lvba;

    invoke-direct {v0, v7, v5}, Lvba;-><init>(ILjava/util/ArrayList;)V

    return-object v0

    :pswitch_4    # 0x18
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_10

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v4, v2

    if-eq v4, v3, :cond_f

    if-eq v4, v6, :cond_e

    invoke-static {v1, v2}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_5

    :cond_e
    sget-object v4, Ljaa;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v4}, Lpn4;->V(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljaa;

    goto :goto_5

    :cond_f
    invoke-static {v1, v2}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_5

    :cond_10
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v0, Ltba;

    invoke-direct {v0, v7, v5}, Ltba;-><init>(ILjaa;)V

    return-object v0

    :pswitch_5    # 0x17
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_13

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v6, :cond_12

    if-eq v3, v4, :cond_11

    invoke-static {v1, v2}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_6

    :cond_11
    invoke-static {v1, v2}, Lpn4;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :cond_12
    invoke-static {v1, v2}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_6

    :cond_13
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v0, Lrba;

    invoke-direct {v0, v7, v5}, Lrba;-><init>(ILjava/lang/String;)V

    return-object v0

    :pswitch_6    # 0x16
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_16

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v6, :cond_15

    if-eq v3, v4, :cond_14

    invoke-static {v1, v2}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_7

    :cond_14
    sget-object v3, Lgaa;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lpn4;->V(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lgaa;

    goto :goto_7

    :cond_15
    invoke-static {v1, v2}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_7

    :cond_16
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v0, Lpba;

    invoke-direct {v0, v7, v5}, Lpba;-><init>(ILgaa;)V

    return-object v0

    :pswitch_7    # 0x15
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_19

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v6, :cond_18

    if-eq v3, v4, :cond_17

    invoke-static {v1, v2}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_8

    :cond_17
    sget-object v3, Lvea;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lpn4;->Z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_8

    :cond_18
    invoke-static {v1, v2}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_8

    :cond_19
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v0, Loba;

    invoke-direct {v0, v7, v5}, Loba;-><init>(ILjava/util/ArrayList;)V

    return-object v0

    :pswitch_8    # 0x14
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_1c

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v6, :cond_1b

    if-eq v3, v4, :cond_1a

    invoke-static {v1, v2}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_9

    :cond_1a
    sget-object v3, Lcom/google/android/gms/wearable/ConnectionConfiguration;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lpn4;->Y(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, [Lcom/google/android/gms/wearable/ConnectionConfiguration;

    goto :goto_9

    :cond_1b
    invoke-static {v1, v2}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_9

    :cond_1c
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v0, Lnba;

    invoke-direct {v0, v7, v5}, Lnba;-><init>(I[Lcom/google/android/gms/wearable/ConnectionConfiguration;)V

    return-object v0

    :pswitch_9    # 0x13
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_1f

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v6, :cond_1e

    if-eq v3, v4, :cond_1d

    invoke-static {v1, v2}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_a

    :cond_1d
    sget-object v3, Lcom/google/android/gms/wearable/ConnectionConfiguration;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lpn4;->V(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/google/android/gms/wearable/ConnectionConfiguration;

    goto :goto_a

    :cond_1e
    invoke-static {v1, v2}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_a

    :cond_1f
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v0, Llba;

    invoke-direct {v0, v7, v5}, Llba;-><init>(ILcom/google/android/gms/wearable/ConnectionConfiguration;)V

    return-object v0

    :pswitch_a    # 0x12
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_22

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v6, :cond_21

    if-eq v3, v4, :cond_20

    invoke-static {v1, v2}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_b

    :cond_20
    invoke-static {v1, v2}, Lpn4;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_b

    :cond_21
    invoke-static {v1, v2}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_b

    :cond_22
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v0, Liba;

    invoke-direct {v0, v7, v5}, Liba;-><init>(ILjava/lang/String;)V

    return-object v0

    :pswitch_b    # 0x11
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    move/from16 v22, v3

    move/from16 v24, v22

    move-object v9, v5

    move-object v10, v9

    move-object v15, v10

    move-object/from16 v17, v15

    move-object/from16 v18, v17

    move-object/from16 v20, v18

    move-object/from16 v23, v20

    move-object/from16 v25, v23

    move v11, v7

    move v12, v11

    move v13, v12

    move v14, v13

    move/from16 v16, v14

    move/from16 v19, v16

    move/from16 v21, v19

    move/from16 v26, v21

    move/from16 v27, v26

    move/from16 v28, v27

    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_23

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_1

    invoke-static {v1, v2}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_c

    :pswitch_c    # 0x15
    invoke-static {v1, v2}, Lpn4;->s0(Landroid/os/Parcel;I)Z

    move-result v28

    goto :goto_c

    :pswitch_d    # 0x14
    invoke-static {v1, v2}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v27

    goto :goto_c

    :pswitch_e    # 0x13
    invoke-static {v1, v2}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v26

    goto :goto_c

    :pswitch_f    # 0x12
    sget-object v3, Leca;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lpn4;->V(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v25, v2

    check-cast v25, Leca;

    goto :goto_c

    :pswitch_10    # 0x11
    invoke-static {v1, v2}, Lpn4;->s0(Landroid/os/Parcel;I)Z

    move-result v24

    goto :goto_c

    :pswitch_11    # 0x10
    sget-object v3, Lrea;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lpn4;->V(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Lrea;

    goto :goto_c

    :pswitch_12    # 0xf
    invoke-static {v1, v2}, Lpn4;->s0(Landroid/os/Parcel;I)Z

    move-result v22

    goto :goto_c

    :pswitch_13    # 0xe
    invoke-static {v1, v2}, Lpn4;->s0(Landroid/os/Parcel;I)Z

    move-result v21

    goto :goto_c

    :pswitch_14    # 0xd
    invoke-static {v1, v2}, Lpn4;->X(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v20

    goto :goto_c

    :pswitch_15    # 0xc
    invoke-static {v1, v2}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v19

    goto :goto_c

    :pswitch_16    # 0xb
    invoke-static {v1, v2}, Lpn4;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v18

    goto :goto_c

    :pswitch_17    # 0xa
    invoke-static {v1, v2}, Lpn4;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v17

    goto :goto_c

    :pswitch_18    # 0x9
    invoke-static {v1, v2}, Lpn4;->s0(Landroid/os/Parcel;I)Z

    move-result v16

    goto :goto_c

    :pswitch_19    # 0x8
    invoke-static {v1, v2}, Lpn4;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v15

    goto :goto_c

    :pswitch_1a    # 0x7
    invoke-static {v1, v2}, Lpn4;->s0(Landroid/os/Parcel;I)Z

    move-result v14

    goto :goto_c

    :pswitch_1b    # 0x6
    invoke-static {v1, v2}, Lpn4;->s0(Landroid/os/Parcel;I)Z

    move-result v13

    goto :goto_c

    :pswitch_1c    # 0x5
    invoke-static {v1, v2}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v12

    goto :goto_c

    :pswitch_1d    # 0x4
    invoke-static {v1, v2}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v11

    goto :goto_c

    :pswitch_1e    # 0x3
    invoke-static {v1, v2}, Lpn4;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_c

    :pswitch_1f    # 0x2
    invoke-static {v1, v2}, Lpn4;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_c

    :cond_23
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v8, Lcom/google/android/gms/wearable/ConnectionConfiguration;

    invoke-direct/range {v8 .. v28}, Lcom/google/android/gms/wearable/ConnectionConfiguration;-><init>(Ljava/lang/String;Ljava/lang/String;IIZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;ZZLrea;ZLeca;IIZ)V

    return-object v8

    :pswitch_20    # 0x10
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    move v2, v7

    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_26

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v5, v3

    if-eq v5, v6, :cond_25

    if-eq v5, v4, :cond_24

    invoke-static {v1, v3}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_d

    :cond_24
    invoke-static {v1, v3}, Lpn4;->s0(Landroid/os/Parcel;I)Z

    move-result v2

    goto :goto_d

    :cond_25
    invoke-static {v1, v3}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_d

    :cond_26
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v0, Lgba;

    invoke-direct {v0, v7, v2}, Lgba;-><init>(IZ)V

    return-object v0

    :pswitch_21    # 0xf
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    move v3, v7

    move v5, v3

    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v8

    if-ge v8, v0, :cond_2a

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    int-to-char v9, v8

    if-eq v9, v6, :cond_29

    if-eq v9, v4, :cond_28

    if-eq v9, v2, :cond_27

    invoke-static {v1, v8}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_e

    :cond_27
    invoke-static {v1, v8}, Lpn4;->s0(Landroid/os/Parcel;I)Z

    move-result v5

    goto :goto_e

    :cond_28
    invoke-static {v1, v8}, Lpn4;->s0(Landroid/os/Parcel;I)Z

    move-result v3

    goto :goto_e

    :cond_29
    invoke-static {v1, v8}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_e

    :cond_2a
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v0, Lbba;

    invoke-direct {v0, v7, v3, v5}, Lbba;-><init>(IZZ)V

    return-object v0

    :pswitch_22    # 0xe
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    move v2, v7

    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_2d

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v5, v3

    if-eq v5, v6, :cond_2c

    if-eq v5, v4, :cond_2b

    invoke-static {v1, v3}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_f

    :cond_2b
    invoke-static {v1, v3}, Lpn4;->s0(Landroid/os/Parcel;I)Z

    move-result v2

    goto :goto_f

    :cond_2c
    invoke-static {v1, v3}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_f

    :cond_2d
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v0, Lzaa;

    invoke-direct {v0, v7, v2}, Lzaa;-><init>(IZ)V

    return-object v0

    :pswitch_23    # 0xd
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    move v3, v7

    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v8

    if-ge v8, v0, :cond_31

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    int-to-char v9, v8

    if-eq v9, v6, :cond_30

    if-eq v9, v4, :cond_2f

    if-eq v9, v2, :cond_2e

    invoke-static {v1, v8}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_10

    :cond_2e
    invoke-static {v1, v8}, Lpn4;->s0(Landroid/os/Parcel;I)Z

    move-result v3

    goto :goto_10

    :cond_2f
    sget-object v5, Landroid/os/ParcelFileDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v8, v5}, Lpn4;->V(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Landroid/os/ParcelFileDescriptor;

    goto :goto_10

    :cond_30
    invoke-static {v1, v8}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_10

    :cond_31
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v0, Lvaa;

    invoke-direct {v0, v7, v5, v3}, Lvaa;-><init>(ILandroid/os/ParcelFileDescriptor;Z)V

    return-object v0

    :pswitch_24    # 0xc
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_34

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v6, :cond_33

    if-eq v3, v4, :cond_32

    invoke-static {v1, v2}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_11

    :cond_32
    sget-object v3, Landroid/os/ParcelFileDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lpn4;->V(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/os/ParcelFileDescriptor;

    goto :goto_11

    :cond_33
    invoke-static {v1, v2}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_11

    :cond_34
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v0, Luaa;

    invoke-direct {v0, v7, v5}, Luaa;-><init>(ILandroid/os/ParcelFileDescriptor;)V

    return-object v0

    :pswitch_25    # 0xb
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_37

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v6, :cond_36

    if-eq v3, v4, :cond_35

    invoke-static {v1, v2}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_12

    :cond_35
    sget-object v3, La5a;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lpn4;->V(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v5, v2

    check-cast v5, La5a;

    goto :goto_12

    :cond_36
    invoke-static {v1, v2}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_12

    :cond_37
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v0, Ltaa;

    invoke-direct {v0, v7, v5}, Ltaa;-><init>(ILa5a;)V

    return-object v0

    :pswitch_26    # 0xa
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    move v3, v7

    :goto_13
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v8

    if-ge v8, v0, :cond_3b

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    int-to-char v9, v8

    if-eq v9, v6, :cond_3a

    if-eq v9, v4, :cond_39

    if-eq v9, v2, :cond_38

    invoke-static {v1, v8}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_13

    :cond_38
    sget-object v5, Lbfa;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v8, v5}, Lpn4;->Y(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lbfa;

    goto :goto_13

    :cond_39
    invoke-static {v1, v8}, Lpn4;->s0(Landroid/os/Parcel;I)Z

    move-result v3

    goto :goto_13

    :cond_3a
    invoke-static {v1, v8}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_13

    :cond_3b
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v0, Lraa;

    invoke-direct {v0, v7, v3, v5}, Lraa;-><init>(IZ[Lbfa;)V

    return-object v0

    :pswitch_27    # 0x9
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    move v2, v7

    :goto_14
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_3e

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    if-eq v5, v3, :cond_3d

    if-eq v5, v6, :cond_3c

    invoke-static {v1, v4}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_14

    :cond_3c
    invoke-static {v1, v4}, Lpn4;->s0(Landroid/os/Parcel;I)Z

    move-result v2

    goto :goto_14

    :cond_3d
    invoke-static {v1, v4}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_14

    :cond_3e
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v0, Loaa;

    invoke-direct {v0, v7, v2}, Loaa;-><init>(IZ)V

    return-object v0

    :pswitch_28    # 0x8
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    :goto_15
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_41

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v6, :cond_40

    if-eq v3, v4, :cond_3f

    invoke-static {v1, v2}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_15

    :cond_3f
    sget-object v3, Lcom/google/android/gms/wearable/AppTheme;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lpn4;->V(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/google/android/gms/wearable/AppTheme;

    goto :goto_15

    :cond_40
    invoke-static {v1, v2}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_15

    :cond_41
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v0, Llaa;

    invoke-direct {v0, v7, v5}, Llaa;-><init>(ILcom/google/android/gms/wearable/AppTheme;)V

    return-object v0

    :pswitch_29    # 0x7
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    :goto_16
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_44

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v6, :cond_43

    if-eq v3, v4, :cond_42

    invoke-static {v1, v2}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_16

    :cond_42
    sget-object v3, La5a;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lpn4;->Z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_16

    :cond_43
    invoke-static {v1, v2}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_16

    :cond_44
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v0, Lkaa;

    invoke-direct {v0, v7, v5}, Lkaa;-><init>(ILjava/util/ArrayList;)V

    return-object v0

    :pswitch_2a    # 0x6
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    :goto_17
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_46

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v4, v2

    if-eq v4, v3, :cond_45

    invoke-static {v1, v2}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_17

    :cond_45
    invoke-static {v1, v2}, Lpn4;->U(Landroid/os/Parcel;I)[B

    move-result-object v5

    goto :goto_17

    :cond_46
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v0, Ljaa;

    invoke-direct {v0, v5}, Ljaa;-><init>([B)V

    return-object v0

    :pswitch_2b    # 0x5
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    move v2, v7

    :goto_18
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_49

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v5, v3

    if-eq v5, v6, :cond_48

    if-eq v5, v4, :cond_47

    invoke-static {v1, v3}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_18

    :cond_47
    invoke-static {v1, v3}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_18

    :cond_48
    invoke-static {v1, v3}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_18

    :cond_49
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v0, Lhaa;

    invoke-direct {v0, v7, v2}, Lhaa;-><init>(II)V

    return-object v0

    :pswitch_2c    # 0x4
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    move-object v3, v5

    move-object v4, v3

    :goto_19
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-ge v7, v0, :cond_4d

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v8, v7

    if-eq v8, v6, :cond_4c

    if-eq v8, v2, :cond_4b

    const/4 v9, 0x5

    if-eq v8, v9, :cond_4a

    invoke-static {v1, v7}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_19

    :cond_4a
    invoke-static {v1, v7}, Lpn4;->U(Landroid/os/Parcel;I)[B

    move-result-object v4

    goto :goto_19

    :cond_4b
    invoke-static {v1, v7}, Lpn4;->T(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v3

    goto :goto_19

    :cond_4c
    sget-object v5, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v7, v5}, Lpn4;->V(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Landroid/net/Uri;

    goto :goto_19

    :cond_4d
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v0, Lgaa;

    invoke-direct {v0, v5, v3, v4}, Lgaa;-><init>(Landroid/net/Uri;Landroid/os/Bundle;[B)V

    return-object v0

    :pswitch_2d    # 0x3
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    :goto_1a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_4f

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v4, v2

    if-eq v4, v3, :cond_4e

    invoke-static {v1, v2}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_1a

    :cond_4e
    invoke-static {v1, v2}, Lpn4;->s0(Landroid/os/Parcel;I)Z

    move-result v7

    goto :goto_1a

    :cond_4f
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v0, Ljo;

    invoke-direct {v0, v7}, Ljo;-><init>(Z)V

    return-object v0

    :pswitch_2e    # 0x2
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    move-object v8, v5

    move v9, v7

    move-object v7, v8

    :goto_1b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v10

    if-ge v10, v0, :cond_54

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v10

    int-to-char v11, v10

    if-eq v11, v3, :cond_53

    if-eq v11, v6, :cond_52

    if-eq v11, v4, :cond_51

    if-eq v11, v2, :cond_50

    invoke-static {v1, v10}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_1b

    :cond_50
    sget-object v8, Ler0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v10, v8}, Lpn4;->V(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Ler0;

    goto :goto_1b

    :cond_51
    sget-object v7, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v10, v7}, Lpn4;->V(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Landroid/app/PendingIntent;

    goto :goto_1b

    :cond_52
    invoke-static {v1, v10}, Lpn4;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_1b

    :cond_53
    invoke-static {v1, v10}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v9

    goto :goto_1b

    :cond_54
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v0, v9, v5, v7, v8}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ler0;)V

    return-object v0

    :pswitch_2f    # 0x1
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    move v2, v7

    move v5, v2

    :goto_1c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v8

    if-ge v8, v0, :cond_58

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    int-to-char v9, v8

    if-eq v9, v3, :cond_57

    if-eq v9, v6, :cond_56

    if-eq v9, v4, :cond_55

    invoke-static {v1, v8}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_1c

    :cond_55
    invoke-static {v1, v8}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_1c

    :cond_56
    invoke-static {v1, v8}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_1c

    :cond_57
    invoke-static {v1, v8}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_1c

    :cond_58
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v0, Lgl;

    invoke-direct {v0, v7, v2, v5}, Lgl;-><init>(III)V

    return-object v0

    :pswitch_30    # 0x0
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v5

    :goto_1d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_5b

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v7, v3

    if-eq v7, v6, :cond_5a

    if-eq v7, v4, :cond_59

    invoke-static {v1, v3}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_1d

    :cond_59
    invoke-static {v1, v3}, Lpn4;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1d

    :cond_5a
    invoke-static {v1, v3}, Lpn4;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_1d

    :cond_5b
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/wearable/internal/DataItemAssetParcelable;

    invoke-direct {v0, v5, v2}, Lcom/google/android/gms/wearable/internal/DataItemAssetParcelable;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_30    # 0x0
        :pswitch_2f    # 0x1
        :pswitch_2e    # 0x2
        :pswitch_2d    # 0x3
        :pswitch_2c    # 0x4
        :pswitch_2b    # 0x5
        :pswitch_2a    # 0x6
        :pswitch_29    # 0x7
        :pswitch_28    # 0x8
        :pswitch_27    # 0x9
        :pswitch_26    # 0xa
        :pswitch_25    # 0xb
        :pswitch_24    # 0xc
        :pswitch_23    # 0xd
        :pswitch_22    # 0xe
        :pswitch_21    # 0xf
        :pswitch_20    # 0x10
        :pswitch_b    # 0x11
        :pswitch_a    # 0x12
        :pswitch_9    # 0x13
        :pswitch_8    # 0x14
        :pswitch_7    # 0x15
        :pswitch_6    # 0x16
        :pswitch_5    # 0x17
        :pswitch_4    # 0x18
        :pswitch_3    # 0x19
        :pswitch_2    # 0x1a
        :pswitch_1    # 0x1b
        :pswitch_0    # 0x1c
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_1f    # 0x2
        :pswitch_1e    # 0x3
        :pswitch_1d    # 0x4
        :pswitch_1c    # 0x5
        :pswitch_1b    # 0x6
        :pswitch_1a    # 0x7
        :pswitch_19    # 0x8
        :pswitch_18    # 0x9
        :pswitch_17    # 0xa
        :pswitch_16    # 0xb
        :pswitch_15    # 0xc
        :pswitch_14    # 0xd
        :pswitch_13    # 0xe
        :pswitch_12    # 0xf
        :pswitch_11    # 0x10
        :pswitch_10    # 0x11
        :pswitch_f    # 0x12
        :pswitch_e    # 0x13
        :pswitch_d    # 0x14
        :pswitch_c    # 0x15
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    iget-byte p0, p0, Lbaa;->a:B

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [Lzba;

    return-object p0

    :pswitch_0    # 0x1c
    new-array p0, p1, [Lyba;

    return-object p0

    :pswitch_1    # 0x1b
    new-array p0, p1, [Lxba;

    return-object p0

    :pswitch_2    # 0x1a
    new-array p0, p1, [Lwba;

    return-object p0

    :pswitch_3    # 0x19
    new-array p0, p1, [Lvba;

    return-object p0

    :pswitch_4    # 0x18
    new-array p0, p1, [Ltba;

    return-object p0

    :pswitch_5    # 0x17
    new-array p0, p1, [Lrba;

    return-object p0

    :pswitch_6    # 0x16
    new-array p0, p1, [Lpba;

    return-object p0

    :pswitch_7    # 0x15
    new-array p0, p1, [Loba;

    return-object p0

    :pswitch_8    # 0x14
    new-array p0, p1, [Lnba;

    return-object p0

    :pswitch_9    # 0x13
    new-array p0, p1, [Llba;

    return-object p0

    :pswitch_a    # 0x12
    new-array p0, p1, [Liba;

    return-object p0

    :pswitch_b    # 0x11
    new-array p0, p1, [Lcom/google/android/gms/wearable/ConnectionConfiguration;

    return-object p0

    :pswitch_c    # 0x10
    new-array p0, p1, [Lgba;

    return-object p0

    :pswitch_d    # 0xf
    new-array p0, p1, [Lbba;

    return-object p0

    :pswitch_e    # 0xe
    new-array p0, p1, [Lzaa;

    return-object p0

    :pswitch_f    # 0xd
    new-array p0, p1, [Lvaa;

    return-object p0

    :pswitch_10    # 0xc
    new-array p0, p1, [Luaa;

    return-object p0

    :pswitch_11    # 0xb
    new-array p0, p1, [Ltaa;

    return-object p0

    :pswitch_12    # 0xa
    new-array p0, p1, [Lraa;

    return-object p0

    :pswitch_13    # 0x9
    new-array p0, p1, [Loaa;

    return-object p0

    :pswitch_14    # 0x8
    new-array p0, p1, [Llaa;

    return-object p0

    :pswitch_15    # 0x7
    new-array p0, p1, [Lkaa;

    return-object p0

    :pswitch_16    # 0x6
    new-array p0, p1, [Ljaa;

    return-object p0

    :pswitch_17    # 0x5
    new-array p0, p1, [Lhaa;

    return-object p0

    :pswitch_18    # 0x4
    new-array p0, p1, [Lgaa;

    return-object p0

    :pswitch_19    # 0x3
    new-array p0, p1, [Ljo;

    return-object p0

    :pswitch_1a    # 0x2
    new-array p0, p1, [Lcom/google/android/gms/common/api/Status;

    return-object p0

    :pswitch_1b    # 0x1
    new-array p0, p1, [Lgl;

    return-object p0

    :pswitch_1c    # 0x0
    new-array p0, p1, [Lcom/google/android/gms/wearable/internal/DataItemAssetParcelable;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c    # 0x0
        :pswitch_1b    # 0x1
        :pswitch_1a    # 0x2
        :pswitch_19    # 0x3
        :pswitch_18    # 0x4
        :pswitch_17    # 0x5
        :pswitch_16    # 0x6
        :pswitch_15    # 0x7
        :pswitch_14    # 0x8
        :pswitch_13    # 0x9
        :pswitch_12    # 0xa
        :pswitch_11    # 0xb
        :pswitch_10    # 0xc
        :pswitch_f    # 0xd
        :pswitch_e    # 0xe
        :pswitch_d    # 0xf
        :pswitch_c    # 0x10
        :pswitch_b    # 0x11
        :pswitch_a    # 0x12
        :pswitch_9    # 0x13
        :pswitch_8    # 0x14
        :pswitch_7    # 0x15
        :pswitch_6    # 0x16
        :pswitch_5    # 0x17
        :pswitch_4    # 0x18
        :pswitch_3    # 0x19
        :pswitch_2    # 0x1a
        :pswitch_1    # 0x1b
        :pswitch_0    # 0x1c
    .end packed-switch
.end method
