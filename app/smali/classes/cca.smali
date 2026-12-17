.class public final Lcca;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcca;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v0, v0, Lcca;->a:B

    const-wide/16 v2, 0x0

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x1

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    move v2, v8

    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v9, :cond_2

    if-eq v4, v7, :cond_1

    if-eq v4, v5, :cond_0

    invoke-static {v1, v3}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    invoke-static {v1, v3}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_0

    :cond_1
    invoke-static {v1, v3}, Lpn4;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_0

    :cond_2
    invoke-static {v1, v3}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v8

    goto :goto_0

    :cond_3
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v0, Lmo;

    invoke-direct {v0, v8, v2, v10}, Lmo;-><init>(IILjava/lang/String;)V

    return-object v0

    :pswitch_0    # 0x1c
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    move v3, v8

    move v4, v3

    move v6, v4

    move-object v2, v10

    move-object v5, v2

    move-object v7, v5

    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v8

    if-ge v8, v0, :cond_6

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    int-to-char v9, v8

    packed-switch v9, :pswitch_data_1

    invoke-static {v1, v8}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_1

    :pswitch_1    # 0x6
    invoke-static {v1, v8}, Lpn4;->y0(Landroid/os/Parcel;I)I

    move-result v7

    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v8

    if-nez v7, :cond_4

    move-object v7, v10

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v9

    add-int/2addr v8, v7

    invoke-virtual {v1, v8}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object v7, v9

    goto :goto_1

    :pswitch_2    # 0x5
    invoke-static {v1, v8}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_1

    :pswitch_3    # 0x4
    invoke-static {v1, v8}, Lpn4;->y0(Landroid/os/Parcel;I)I

    move-result v5

    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v8

    if-nez v5, :cond_5

    move-object v5, v10

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v9

    add-int/2addr v8, v5

    invoke-virtual {v1, v8}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object v5, v9

    goto :goto_1

    :pswitch_4    # 0x3
    invoke-static {v1, v8}, Lpn4;->s0(Landroid/os/Parcel;I)Z

    move-result v4

    goto :goto_1

    :pswitch_5    # 0x2
    invoke-static {v1, v8}, Lpn4;->s0(Landroid/os/Parcel;I)Z

    move-result v3

    goto :goto_1

    :pswitch_6    # 0x1
    sget-object v2, Lpt6;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v8, v2}, Lpn4;->V(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lpt6;

    goto :goto_1

    :cond_6
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v1, Lir0;

    invoke-direct/range {v1 .. v7}, Lir0;-><init>(Lpt6;ZZ[II[I)V

    return-object v1

    :pswitch_7    # 0x1b
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    move v2, v8

    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_a

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v9, :cond_9

    if-eq v4, v7, :cond_8

    if-eq v4, v5, :cond_7

    invoke-static {v1, v3}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_2

    :cond_7
    invoke-static {v1, v3}, Lpn4;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_8
    invoke-static {v1, v3}, Lpn4;->t0(Landroid/os/Parcel;I)B

    move-result v2

    goto :goto_2

    :cond_9
    invoke-static {v1, v3}, Lpn4;->t0(Landroid/os/Parcel;I)B

    move-result v8

    goto :goto_2

    :cond_a
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v0, Lqfa;

    invoke-direct {v0, v8, v2, v10}, Lqfa;-><init>(BBLjava/lang/String;)V

    return-object v0

    :pswitch_8    # 0x1a
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v10

    move-object v3, v2

    move-object v6, v3

    move-object v8, v6

    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v11

    if-ge v11, v0, :cond_10

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v11

    int-to-char v12, v11

    if-eq v12, v9, :cond_f

    if-eq v12, v7, :cond_e

    if-eq v12, v5, :cond_d

    if-eq v12, v4, :cond_b

    invoke-static {v1, v11}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_3

    :cond_b
    invoke-static {v1, v11}, Lpn4;->y0(Landroid/os/Parcel;I)I

    move-result v8

    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v11

    if-nez v8, :cond_c

    move-object v8, v10

    goto :goto_3

    :cond_c
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object v12

    add-int/2addr v11, v8

    invoke-virtual {v1, v11}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object v8, v12

    goto :goto_3

    :cond_d
    invoke-static {v1, v11}, Lpn4;->U(Landroid/os/Parcel;I)[B

    move-result-object v6

    goto :goto_3

    :cond_e
    invoke-static {v1, v11}, Lpn4;->U(Landroid/os/Parcel;I)[B

    move-result-object v3

    goto :goto_3

    :cond_f
    invoke-static {v1, v11}, Lpn4;->U(Landroid/os/Parcel;I)[B

    move-result-object v2

    goto :goto_3

    :cond_10
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v0, Llo;

    invoke-direct {v0, v2, v3, v6, v8}, Llo;-><init>([B[B[B[Ljava/lang/String;)V

    return-object v0

    :pswitch_9    # 0x19
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v10

    move-object v3, v2

    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_15

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v11, v4

    if-eq v11, v6, :cond_14

    if-eq v11, v9, :cond_13

    if-eq v11, v7, :cond_12

    if-eq v11, v5, :cond_11

    invoke-static {v1, v4}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_4

    :cond_11
    sget-object v3, Lir0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4, v3}, Lpn4;->V(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lir0;

    goto :goto_4

    :cond_12
    invoke-static {v1, v4}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v8

    goto :goto_4

    :cond_13
    sget-object v2, Loj1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4, v2}, Lpn4;->Y(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Loj1;

    goto :goto_4

    :cond_14
    invoke-static {v1, v4}, Lpn4;->T(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v10

    goto :goto_4

    :cond_15
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v0, Lofa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, Lofa;->a:Landroid/os/Bundle;

    iput-object v2, v0, Lofa;->b:[Loj1;

    iput v8, v0, Lofa;->c:I

    iput-object v3, v0, Lofa;->d:Lir0;

    return-object v0

    :pswitch_a    # 0x18
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_19

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v6, v4

    if-eq v6, v9, :cond_18

    if-eq v6, v7, :cond_17

    if-eq v6, v5, :cond_16

    invoke-static {v1, v4}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_5

    :cond_16
    sget-object v6, Lafa;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4, v6}, Lpn4;->Z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v4

    move-object v10, v4

    goto :goto_5

    :cond_17
    invoke-static {v1, v4}, Lpn4;->x0(Landroid/os/Parcel;I)J

    move-result-wide v2

    goto :goto_5

    :cond_18
    invoke-static {v1, v4}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v4

    move v8, v4

    goto :goto_5

    :cond_19
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v0, Lmfa;

    invoke-direct {v0, v8, v2, v3, v10}, Lmfa;-><init>(IJLjava/util/ArrayList;)V

    return-object v0

    :pswitch_b    # 0x17
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v10

    move-object v3, v2

    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_1d

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    if-eq v5, v6, :cond_1c

    if-eq v5, v9, :cond_1b

    if-eq v5, v7, :cond_1a

    invoke-static {v1, v4}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_6

    :cond_1a
    invoke-static {v1, v4}, Lpn4;->X(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_6

    :cond_1b
    invoke-static {v1, v4}, Lpn4;->X(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_6

    :cond_1c
    sget-object v5, Lhga;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4, v5}, Lpn4;->Z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v10

    goto :goto_6

    :cond_1d
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v0, Lrea;

    invoke-direct {v0, v10, v2, v3}, Lrea;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object v0

    :pswitch_c    # 0x16
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    move-object v12, v10

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v16, v15

    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_23

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v9, :cond_22

    if-eq v3, v7, :cond_21

    if-eq v3, v5, :cond_20

    if-eq v3, v4, :cond_1f

    const/4 v6, 0x6

    if-eq v3, v6, :cond_1e

    invoke-static {v1, v2}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_7

    :cond_1e
    invoke-static {v1, v2}, Lpn4;->U(Landroid/os/Parcel;I)[B

    move-result-object v16

    goto :goto_7

    :cond_1f
    invoke-static {v1, v2}, Lpn4;->U(Landroid/os/Parcel;I)[B

    move-result-object v15

    goto :goto_7

    :cond_20
    invoke-static {v1, v2}, Lpn4;->U(Landroid/os/Parcel;I)[B

    move-result-object v14

    goto :goto_7

    :cond_21
    invoke-static {v1, v2}, Lpn4;->U(Landroid/os/Parcel;I)[B

    move-result-object v13

    goto :goto_7

    :cond_22
    invoke-static {v1, v2}, Lpn4;->U(Landroid/os/Parcel;I)[B

    move-result-object v12

    goto :goto_7

    :cond_23
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v11, Lko;

    invoke-direct/range {v11 .. v16}, Lko;-><init>([B[B[B[B[B)V

    return-object v11

    :pswitch_d    # 0x15
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    move v2, v8

    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_26

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v9, :cond_25

    if-eq v4, v7, :cond_24

    invoke-static {v1, v3}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_8

    :cond_24
    invoke-static {v1, v3}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_8

    :cond_25
    invoke-static {v1, v3}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v8

    goto :goto_8

    :cond_26
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v0, Lkfa;

    invoke-direct {v0, v8, v2}, Lkfa;-><init>(II)V

    return-object v0

    :pswitch_e    # 0x14
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    move v2, v8

    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_2a

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v6, :cond_29

    if-eq v4, v9, :cond_28

    if-eq v4, v7, :cond_27

    invoke-static {v1, v3}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_9

    :cond_27
    invoke-static {v1, v3}, Lpn4;->U(Landroid/os/Parcel;I)[B

    move-result-object v10

    goto :goto_9

    :cond_28
    invoke-static {v1, v3}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_9

    :cond_29
    invoke-static {v1, v3}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v8

    goto :goto_9

    :cond_2a
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v0, Lifa;

    invoke-direct {v0, v10, v8, v2}, Lifa;-><init>([BII)V

    return-object v0

    :pswitch_f    # 0x13
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_2c

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v6, :cond_2b

    invoke-static {v1, v2}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_a

    :cond_2b
    invoke-static {v1, v2}, Lpn4;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_a

    :cond_2c
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v0, Lgfa;

    invoke-direct {v0, v10}, Lgfa;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_10    # 0x12
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_2e

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v9, :cond_2d

    invoke-static {v1, v2}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_b

    :cond_2d
    invoke-static {v1, v2}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v8

    goto :goto_b

    :cond_2e
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v0, Lefa;

    invoke-direct {v0, v8}, Lefa;-><init>(I)V

    return-object v0

    :pswitch_11    # 0x11
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_31

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v9, :cond_30

    if-eq v3, v7, :cond_2f

    invoke-static {v1, v2}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_c

    :cond_2f
    sget-object v3, Lgaa;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lpn4;->V(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lgaa;

    goto :goto_c

    :cond_30
    invoke-static {v1, v2}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v8

    goto :goto_c

    :cond_31
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v0, Ldfa;

    invoke-direct {v0, v8, v10}, Ldfa;-><init>(ILgaa;)V

    return-object v0

    :pswitch_12    # 0x10
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_34

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v9, :cond_33

    if-eq v3, v7, :cond_32

    invoke-static {v1, v2}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_d

    :cond_32
    invoke-static {v1, v2}, Lpn4;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_d

    :cond_33
    invoke-static {v1, v2}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v8

    goto :goto_d

    :cond_34
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v0, Lcfa;

    invoke-direct {v0, v8, v10}, Lcfa;-><init>(ILjava/lang/String;)V

    return-object v0

    :pswitch_13    # 0xf
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_36

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v6, :cond_35

    invoke-static {v1, v2}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_e

    :cond_35
    invoke-static {v1, v2}, Lpn4;->U(Landroid/os/Parcel;I)[B

    move-result-object v10

    goto :goto_e

    :cond_36
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v0, Lbfa;

    invoke-direct {v0, v10}, Lbfa;-><init>([B)V

    return-object v0

    :pswitch_14    # 0xe
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    move-object v4, v10

    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v0, :cond_3a

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v8, v6

    if-eq v8, v9, :cond_39

    if-eq v8, v7, :cond_38

    if-eq v8, v5, :cond_37

    invoke-static {v1, v6}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_f

    :cond_37
    invoke-static {v1, v6}, Lpn4;->x0(Landroid/os/Parcel;I)J

    move-result-wide v2

    goto :goto_f

    :cond_38
    invoke-static {v1, v6}, Lpn4;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_f

    :cond_39
    invoke-static {v1, v6}, Lpn4;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    move-object v10, v6

    goto :goto_f

    :cond_3a
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v0, Lafa;

    invoke-direct {v0, v2, v3, v10, v4}, Lafa;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_15    # 0xd
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_3d

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v9, :cond_3c

    if-eq v3, v7, :cond_3b

    invoke-static {v1, v2}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_10

    :cond_3b
    sget-object v3, Lp7a;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lpn4;->V(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lp7a;

    goto :goto_10

    :cond_3c
    invoke-static {v1, v2}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v8

    goto :goto_10

    :cond_3d
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v0, Lzea;

    invoke-direct {v0, v8, v10}, Lzea;-><init>(ILp7a;)V

    return-object v0

    :pswitch_16    # 0xc
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    move v2, v8

    move-object v3, v10

    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v0, :cond_42

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v11, v6

    if-eq v11, v9, :cond_41

    if-eq v11, v7, :cond_40

    if-eq v11, v5, :cond_3f

    if-eq v11, v4, :cond_3e

    invoke-static {v1, v6}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_11

    :cond_3e
    invoke-static {v1, v6}, Lpn4;->s0(Landroid/os/Parcel;I)Z

    move-result v2

    goto :goto_11

    :cond_3f
    invoke-static {v1, v6}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v8

    goto :goto_11

    :cond_40
    invoke-static {v1, v6}, Lpn4;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_11

    :cond_41
    invoke-static {v1, v6}, Lpn4;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_11

    :cond_42
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v0, Lvea;

    invoke-direct {v0, v10, v8, v3, v2}, Lvea;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    return-object v0

    :pswitch_17    # 0xb
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_44

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v9, :cond_43

    invoke-static {v1, v2}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_12

    :cond_43
    invoke-static {v1, v2}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v8

    goto :goto_12

    :cond_44
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v0, Loda;

    invoke-direct {v0, v8}, Loda;-><init>(I)V

    return-object v0

    :pswitch_18    # 0xa
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v10

    :goto_13
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_47

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v6, :cond_46

    if-eq v4, v9, :cond_45

    invoke-static {v1, v3}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_13

    :cond_45
    invoke-static {v1, v3}, Lpn4;->U(Landroid/os/Parcel;I)[B

    move-result-object v2

    goto :goto_13

    :cond_46
    invoke-static {v1, v3}, Lpn4;->s0(Landroid/os/Parcel;I)Z

    move-result v8

    goto :goto_13

    :cond_47
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v0, Llda;

    if-nez v2, :cond_48

    goto :goto_14

    :cond_48
    array-length v1, v2

    invoke-static {v1, v2}, Lida;->p(I[B)Lida;

    move-result-object v10

    :goto_14
    invoke-direct {v0, v8, v10}, Llda;-><init>(ZLida;)V

    return-object v0

    :pswitch_19    # 0x9
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v10

    :goto_15
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_4b

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v6, :cond_4a

    if-eq v4, v9, :cond_49

    invoke-static {v1, v3}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_15

    :cond_49
    sget-object v2, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v2}, Lpn4;->V(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/common/data/DataHolder;

    goto :goto_15

    :cond_4a
    invoke-static {v1, v3}, Lpn4;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_15

    :cond_4b
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v0, Ltea;

    invoke-direct {v0, v10, v2}, Ltea;-><init>(Ljava/lang/String;Lcom/google/android/gms/common/data/DataHolder;)V

    return-object v0

    :pswitch_1a    # 0x8
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v10

    move-object v3, v2

    :goto_16
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v0, :cond_50

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v11, v6

    if-eq v11, v9, :cond_4f

    if-eq v11, v7, :cond_4e

    if-eq v11, v5, :cond_4d

    if-eq v11, v4, :cond_4c

    invoke-static {v1, v6}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_16

    :cond_4c
    invoke-static {v1, v6}, Lpn4;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_16

    :cond_4d
    invoke-static {v1, v6}, Lpn4;->U(Landroid/os/Parcel;I)[B

    move-result-object v2

    goto :goto_16

    :cond_4e
    invoke-static {v1, v6}, Lpn4;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_16

    :cond_4f
    invoke-static {v1, v6}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v8

    goto :goto_16

    :cond_50
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v0, Lxda;

    invoke-direct {v0, v8, v10, v2, v3}, Lxda;-><init>(ILjava/lang/String;[BLjava/lang/String;)V

    return-object v0

    :pswitch_1b    # 0x7
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    :goto_17
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_52

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v6, :cond_51

    invoke-static {v1, v2}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_17

    :cond_51
    sget-object v3, Lhga;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lpn4;->Z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v10

    goto :goto_17

    :cond_52
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v0, Leca;

    invoke-direct {v0, v10}, Leca;-><init>(Ljava/util/ArrayList;)V

    return-object v0

    :pswitch_1c    # 0x6
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    move v2, v8

    :goto_18
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_56

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v6, :cond_55

    if-eq v4, v9, :cond_54

    if-eq v4, v7, :cond_53

    invoke-static {v1, v3}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_18

    :cond_53
    invoke-static {v1, v3}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_18

    :cond_54
    invoke-static {v1, v3}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v8

    goto :goto_18

    :cond_55
    invoke-static {v1, v3}, Lpn4;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_18

    :cond_56
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v0, Lsga;

    invoke-direct {v0, v10, v8, v2}, Lsga;-><init>(Ljava/lang/String;II)V

    return-object v0

    :pswitch_1d    # 0x5
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    :goto_19
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_59

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v6, :cond_58

    if-eq v3, v9, :cond_57

    invoke-static {v1, v2}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_19

    :cond_57
    sget-object v3, Lcom/google/android/gms/wearable/Term;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lpn4;->Z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v10

    goto :goto_19

    :cond_58
    invoke-static {v1, v2}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v8

    goto :goto_19

    :cond_59
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v0, Loca;

    invoke-direct {v0, v8, v10}, Loca;-><init>(ILjava/util/ArrayList;)V

    return-object v0

    :pswitch_1e    # 0x4
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    move v2, v8

    :goto_1a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_5c

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v6, :cond_5b

    if-eq v4, v9, :cond_5a

    invoke-static {v1, v3}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_1a

    :cond_5a
    invoke-static {v1, v3}, Lpn4;->s0(Landroid/os/Parcel;I)Z

    move-result v2

    goto :goto_1a

    :cond_5b
    invoke-static {v1, v3}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v8

    goto :goto_1a

    :cond_5c
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v0, Llca;

    invoke-direct {v0, v8, v2}, Llca;-><init>(IZ)V

    return-object v0

    :pswitch_1f    # 0x3
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    move v2, v8

    :goto_1b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_60

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v6, :cond_5f

    if-eq v4, v9, :cond_5e

    if-eq v4, v7, :cond_5d

    invoke-static {v1, v3}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_1b

    :cond_5d
    invoke-static {v1, v3}, Lpn4;->U(Landroid/os/Parcel;I)[B

    move-result-object v10

    goto :goto_1b

    :cond_5e
    invoke-static {v1, v3}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_1b

    :cond_5f
    invoke-static {v1, v3}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v8

    goto :goto_1b

    :cond_60
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v0, Lhca;

    invoke-direct {v0, v10, v8, v2}, Lhca;-><init>([BII)V

    return-object v0

    :pswitch_20    # 0x2
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    :goto_1c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_63

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v9, :cond_62

    if-eq v3, v7, :cond_61

    invoke-static {v1, v2}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_1c

    :cond_61
    invoke-static {v1, v2}, Lpn4;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_1c

    :cond_62
    invoke-static {v1, v2}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v8

    goto :goto_1c

    :cond_63
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v0, Laca;

    invoke-direct {v0, v8, v10}, Laca;-><init>(ILjava/lang/String;)V

    return-object v0

    :pswitch_21    # 0x1
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v10

    move-object v3, v2

    move-object v6, v3

    :goto_1d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v8

    if-ge v8, v0, :cond_68

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    int-to-char v11, v8

    if-eq v11, v9, :cond_67

    if-eq v11, v7, :cond_66

    if-eq v11, v5, :cond_65

    if-eq v11, v4, :cond_64

    invoke-static {v1, v8}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_1d

    :cond_64
    invoke-static {v1, v8}, Lpn4;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_1d

    :cond_65
    invoke-static {v1, v8}, Lpn4;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1d

    :cond_66
    sget-object v2, Landroid/content/IntentFilter;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v8, v2}, Lpn4;->Y(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/content/IntentFilter;

    goto :goto_1d

    :cond_67
    invoke-static {v1, v8}, Lpn4;->v0(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v10

    goto :goto_1d

    :cond_68
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v0, Leba;

    invoke-direct {v0, v10, v2, v3, v6}, Leba;-><init>(Landroid/os/IBinder;[Landroid/content/IntentFilter;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_22    # 0x0
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v10

    move-object v3, v2

    :goto_1e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_6b

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    if-eq v5, v6, :cond_6a

    if-eq v5, v9, :cond_69

    invoke-static {v1, v4}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_1e

    :cond_69
    invoke-static {v1, v4}, Lpn4;->U(Landroid/os/Parcel;I)[B

    move-result-object v3

    goto :goto_1e

    :cond_6a
    invoke-static {v1, v4}, Lpn4;->U(Landroid/os/Parcel;I)[B

    move-result-object v2

    goto :goto_1e

    :cond_6b
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v0, Ldba;

    if-nez v2, :cond_6c

    move-object v1, v10

    goto :goto_1f

    :cond_6c
    array-length v1, v2

    invoke-static {v1, v2}, Lida;->p(I[B)Lida;

    move-result-object v1

    :goto_1f
    if-nez v3, :cond_6d

    goto :goto_20

    :cond_6d
    array-length v2, v3

    invoke-static {v2, v3}, Lida;->p(I[B)Lida;

    move-result-object v10

    :goto_20
    invoke-direct {v0, v1, v10}, Ldba;-><init>(Lida;Lida;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_22    # 0x0
        :pswitch_21    # 0x1
        :pswitch_20    # 0x2
        :pswitch_1f    # 0x3
        :pswitch_1e    # 0x4
        :pswitch_1d    # 0x5
        :pswitch_1c    # 0x6
        :pswitch_1b    # 0x7
        :pswitch_1a    # 0x8
        :pswitch_19    # 0x9
        :pswitch_18    # 0xa
        :pswitch_17    # 0xb
        :pswitch_16    # 0xc
        :pswitch_15    # 0xd
        :pswitch_14    # 0xe
        :pswitch_13    # 0xf
        :pswitch_12    # 0x10
        :pswitch_11    # 0x11
        :pswitch_10    # 0x12
        :pswitch_f    # 0x13
        :pswitch_e    # 0x14
        :pswitch_d    # 0x15
        :pswitch_c    # 0x16
        :pswitch_b    # 0x17
        :pswitch_a    # 0x18
        :pswitch_9    # 0x19
        :pswitch_8    # 0x1a
        :pswitch_7    # 0x1b
        :pswitch_0    # 0x1c
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_6    # 0x1
        :pswitch_5    # 0x2
        :pswitch_4    # 0x3
        :pswitch_3    # 0x4
        :pswitch_2    # 0x5
        :pswitch_1    # 0x6
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    iget-byte p0, p0, Lcca;->a:B

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [Lmo;

    return-object p0

    :pswitch_0    # 0x1c
    new-array p0, p1, [Lir0;

    return-object p0

    :pswitch_1    # 0x1b
    new-array p0, p1, [Lqfa;

    return-object p0

    :pswitch_2    # 0x1a
    new-array p0, p1, [Llo;

    return-object p0

    :pswitch_3    # 0x19
    new-array p0, p1, [Lofa;

    return-object p0

    :pswitch_4    # 0x18
    new-array p0, p1, [Lmfa;

    return-object p0

    :pswitch_5    # 0x17
    new-array p0, p1, [Lrea;

    return-object p0

    :pswitch_6    # 0x16
    new-array p0, p1, [Lko;

    return-object p0

    :pswitch_7    # 0x15
    new-array p0, p1, [Lkfa;

    return-object p0

    :pswitch_8    # 0x14
    new-array p0, p1, [Lifa;

    return-object p0

    :pswitch_9    # 0x13
    new-array p0, p1, [Lgfa;

    return-object p0

    :pswitch_a    # 0x12
    new-array p0, p1, [Lefa;

    return-object p0

    :pswitch_b    # 0x11
    new-array p0, p1, [Ldfa;

    return-object p0

    :pswitch_c    # 0x10
    new-array p0, p1, [Lcfa;

    return-object p0

    :pswitch_d    # 0xf
    new-array p0, p1, [Lbfa;

    return-object p0

    :pswitch_e    # 0xe
    new-array p0, p1, [Lafa;

    return-object p0

    :pswitch_f    # 0xd
    new-array p0, p1, [Lzea;

    return-object p0

    :pswitch_10    # 0xc
    new-array p0, p1, [Lvea;

    return-object p0

    :pswitch_11    # 0xb
    new-array p0, p1, [Loda;

    return-object p0

    :pswitch_12    # 0xa
    new-array p0, p1, [Llda;

    return-object p0

    :pswitch_13    # 0x9
    new-array p0, p1, [Ltea;

    return-object p0

    :pswitch_14    # 0x8
    new-array p0, p1, [Lxda;

    return-object p0

    :pswitch_15    # 0x7
    new-array p0, p1, [Leca;

    return-object p0

    :pswitch_16    # 0x6
    new-array p0, p1, [Lsga;

    return-object p0

    :pswitch_17    # 0x5
    new-array p0, p1, [Loca;

    return-object p0

    :pswitch_18    # 0x4
    new-array p0, p1, [Llca;

    return-object p0

    :pswitch_19    # 0x3
    new-array p0, p1, [Lhca;

    return-object p0

    :pswitch_1a    # 0x2
    new-array p0, p1, [Laca;

    return-object p0

    :pswitch_1b    # 0x1
    new-array p0, p1, [Leba;

    return-object p0

    :pswitch_1c    # 0x0
    new-array p0, p1, [Ldba;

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
