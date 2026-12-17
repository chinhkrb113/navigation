.class public final Lu3a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lu3a;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v0, v0, Lu3a;->a:B

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x0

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

    if-eq v3, v5, :cond_1

    if-eq v3, v6, :cond_0

    invoke-static {v1, v2}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    invoke-static {v1, v2}, Lpn4;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_1
    invoke-static {v1, v2}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_0

    :cond_2
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/common/api/Scope;

    invoke-direct {v0, v7, v8}, Lcom/google/android/gms/common/api/Scope;-><init>(ILjava/lang/String;)V

    return-object v0

    :pswitch_0    # 0x1c
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    move v10, v7

    move v11, v10

    move v12, v11

    move v13, v12

    move v14, v13

    move-object v15, v8

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_1

    invoke-static {v1, v2}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_1

    :pswitch_1    # 0x8
    invoke-static {v1, v2}, Lpn4;->y0(Landroid/os/Parcel;I)I

    move-result v2

    if-nez v2, :cond_3

    move-object/from16 v17, v8

    goto :goto_1

    :cond_3
    const/16 v3, 0x8

    invoke-static {v1, v2, v3}, Lpn4;->P0(Landroid/os/Parcel;II)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v17, v2

    goto :goto_1

    :pswitch_2    # 0x7
    invoke-static {v1, v2}, Lpn4;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v16

    goto :goto_1

    :pswitch_3    # 0x6
    sget-object v3, Lu5a;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lpn4;->Z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v15

    goto :goto_1

    :pswitch_4    # 0x5
    invoke-static {v1, v2}, Lpn4;->s0(Landroid/os/Parcel;I)Z

    move-result v14

    goto :goto_1

    :pswitch_5    # 0x4
    invoke-static {v1, v2}, Lpn4;->s0(Landroid/os/Parcel;I)Z

    move-result v13

    goto :goto_1

    :pswitch_6    # 0x3
    invoke-static {v1, v2}, Lpn4;->s0(Landroid/os/Parcel;I)Z

    move-result v12

    goto :goto_1

    :pswitch_7    # 0x2
    invoke-static {v1, v2}, Lpn4;->s0(Landroid/os/Parcel;I)Z

    move-result v11

    goto :goto_1

    :pswitch_8    # 0x1
    invoke-static {v1, v2}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v10

    goto :goto_1

    :cond_4
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v9, Lu8a;

    invoke-direct/range {v9 .. v17}, Lu8a;-><init>(IZZZZLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/Long;)V

    return-object v9

    :pswitch_9    # 0x1b
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_7

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v5, :cond_6

    if-eq v3, v6, :cond_5

    invoke-static {v1, v2}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_2

    :cond_5
    invoke-static {v1, v2}, Lpn4;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_6
    invoke-static {v1, v2}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_2

    :cond_7
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v0, Lq8a;

    invoke-direct {v0, v7, v8}, Lq8a;-><init>(ILjava/lang/String;)V

    return-object v0

    :pswitch_a    # 0x1a
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_9

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v6, :cond_8

    invoke-static {v1, v2}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_3

    :cond_8
    invoke-static {v1, v2}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_3

    :cond_9
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v0, Ln8a;

    invoke-direct {v0, v7}, Ln8a;-><init>(I)V

    return-object v0

    :pswitch_b    # 0x19
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_b

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v6, :cond_a

    invoke-static {v1, v2}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_4

    :cond_a
    invoke-static {v1, v2}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_4

    :cond_b
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v0, Lf8a;

    invoke-direct {v0, v7}, Lf8a;-><init>(I)V

    return-object v0

    :pswitch_c    # 0x18
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_d

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v6, :cond_c

    invoke-static {v1, v2}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_5

    :cond_c
    invoke-static {v1, v2}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_5

    :cond_d
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v0, La8a;

    invoke-direct {v0, v7}, La8a;-><init>(I)V

    return-object v0

    :pswitch_d    # 0x17
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v8

    move-object v5, v2

    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-ge v7, v0, :cond_11

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v9, v7

    if-eq v9, v6, :cond_10

    if-eq v9, v4, :cond_f

    if-eq v9, v3, :cond_e

    invoke-static {v1, v7}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_6

    :cond_e
    invoke-static {v1, v7}, Lpn4;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :cond_f
    invoke-static {v1, v7}, Lpn4;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_10
    invoke-static {v1, v7}, Lpn4;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_6

    :cond_11
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v0, Lp7a;

    invoke-direct {v0, v8, v2, v5}, Lp7a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_e    # 0x16
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    move-object v10, v8

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-ge v7, v0, :cond_17

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v8, v7

    if-eq v8, v5, :cond_16

    if-eq v8, v6, :cond_15

    if-eq v8, v4, :cond_14

    if-eq v8, v3, :cond_13

    if-eq v8, v2, :cond_12

    invoke-static {v1, v7}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_7

    :cond_12
    invoke-static {v1, v7}, Lpn4;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v14

    goto :goto_7

    :cond_13
    sget-object v8, Llda;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v7, v8}, Lpn4;->V(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Llda;

    goto :goto_7

    :cond_14
    sget-object v8, Ljo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v7, v8}, Lpn4;->V(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Ljo;

    goto :goto_7

    :cond_15
    sget-object v8, Ldba;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v7, v8}, Lpn4;->V(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Ldba;

    goto :goto_7

    :cond_16
    sget-object v8, Lcc8;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v7, v8}, Lpn4;->V(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Lcc8;

    goto :goto_7

    :cond_17
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v9, Lio;

    invoke-direct/range {v9 .. v14}, Lio;-><init>(Lcc8;Ldba;Ljo;Llda;Ljava/lang/String;)V

    return-object v9

    :pswitch_f    # 0x15
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    move v9, v5

    move v2, v7

    move v8, v2

    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v10

    if-ge v10, v0, :cond_1c

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v10

    int-to-char v11, v10

    if-eq v11, v5, :cond_1b

    if-eq v11, v6, :cond_1a

    if-eq v11, v4, :cond_19

    if-eq v11, v3, :cond_18

    invoke-static {v1, v10}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_8

    :cond_18
    invoke-static {v1, v10}, Lpn4;->s0(Landroid/os/Parcel;I)Z

    move-result v9

    goto :goto_8

    :cond_19
    invoke-static {v1, v10}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v8

    goto :goto_8

    :cond_1a
    invoke-static {v1, v10}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_8

    :cond_1b
    invoke-static {v1, v10}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_8

    :cond_1c
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v0, Lrm0;

    invoke-direct {v0, v7, v2, v8, v9}, Lrm0;-><init>(IIIZ)V

    return-object v0

    :pswitch_10    # 0x14
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_1f

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v5, :cond_1e

    if-eq v3, v6, :cond_1d

    invoke-static {v1, v2}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_9

    :cond_1d
    invoke-static {v1, v2}, Lpn4;->s0(Landroid/os/Parcel;I)Z

    move-result v7

    goto :goto_9

    :cond_1e
    invoke-static {v1, v2}, Lpn4;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_9

    :cond_1f
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v0, Lu5a;

    invoke-direct {v0, v8, v7}, Lu5a;-><init>(Ljava/lang/String;Z)V

    return-object v0

    :pswitch_11    # 0x13
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    move v2, v7

    move v3, v2

    move v4, v3

    move v5, v4

    move-object v6, v8

    move-object v9, v6

    move-object v10, v9

    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v11

    if-ge v11, v0, :cond_20

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v11

    int-to-char v12, v11

    packed-switch v12, :pswitch_data_2

    invoke-static {v1, v11}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_a

    :pswitch_12    # 0x9
    sget-object v10, Lgl;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v11, v10}, Lpn4;->V(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v10

    check-cast v10, Lgl;

    goto :goto_a

    :pswitch_13    # 0x8
    sget-object v9, Lhl;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v11, v9}, Lpn4;->V(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Lhl;

    goto :goto_a

    :pswitch_14    # 0x7
    sget-object v6, Lil;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v11, v6}, Lpn4;->V(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lil;

    goto :goto_a

    :pswitch_15    # 0x6
    sget-object v8, Ljl;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v11, v8}, Lpn4;->V(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Ljl;

    goto :goto_a

    :pswitch_16    # 0x5
    invoke-static {v1, v11}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_a

    :pswitch_17    # 0x4
    invoke-static {v1, v11}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_a

    :pswitch_18    # 0x3
    invoke-static {v1, v11}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_a

    :pswitch_19    # 0x2
    invoke-static {v1, v11}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_a

    :pswitch_1a    # 0x1
    invoke-static {v1, v11}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_a

    :cond_20
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/wearable/AppTheme;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljl;

    invoke-direct {v1}, Ljl;-><init>()V

    iput-object v1, v0, Lcom/google/android/gms/wearable/AppTheme;->f:Ljl;

    new-instance v1, Lil;

    invoke-direct {v1}, Lil;-><init>()V

    iput-object v1, v0, Lcom/google/android/gms/wearable/AppTheme;->g:Lil;

    new-instance v1, Lhl;

    invoke-direct {v1}, Lhl;-><init>()V

    iput-object v1, v0, Lcom/google/android/gms/wearable/AppTheme;->h:Lhl;

    new-instance v1, Lgl;

    invoke-direct {v1}, Lgl;-><init>()V

    iput-object v1, v0, Lcom/google/android/gms/wearable/AppTheme;->r:Lgl;

    iput v7, v0, Lcom/google/android/gms/wearable/AppTheme;->a:I

    iput v2, v0, Lcom/google/android/gms/wearable/AppTheme;->b:I

    iput v3, v0, Lcom/google/android/gms/wearable/AppTheme;->c:I

    iput v4, v0, Lcom/google/android/gms/wearable/AppTheme;->d:I

    iput v5, v0, Lcom/google/android/gms/wearable/AppTheme;->e:I

    if-nez v8, :cond_21

    new-instance v8, Ljl;

    invoke-direct {v8}, Ljl;-><init>()V

    :cond_21
    iput-object v8, v0, Lcom/google/android/gms/wearable/AppTheme;->f:Ljl;

    if-nez v6, :cond_22

    new-instance v6, Lil;

    invoke-direct {v6}, Lil;-><init>()V

    :cond_22
    iput-object v6, v0, Lcom/google/android/gms/wearable/AppTheme;->g:Lil;

    if-nez v9, :cond_23

    new-instance v9, Lhl;

    invoke-direct {v9}, Lhl;-><init>()V

    :cond_23
    iput-object v9, v0, Lcom/google/android/gms/wearable/AppTheme;->h:Lhl;

    if-nez v10, :cond_24

    new-instance v10, Lgl;

    invoke-direct {v10}, Lgl;-><init>()V

    :cond_24
    iput-object v10, v0, Lcom/google/android/gms/wearable/AppTheme;->r:Lgl;

    return-object v0

    :pswitch_1b    # 0x12
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    move v5, v7

    move-object v9, v8

    move v8, v5

    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v10

    if-ge v10, v0, :cond_29

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v10

    int-to-char v11, v10

    if-eq v11, v6, :cond_28

    if-eq v11, v4, :cond_27

    if-eq v11, v3, :cond_26

    if-eq v11, v2, :cond_25

    invoke-static {v1, v10}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_b

    :cond_25
    invoke-static {v1, v10}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v8

    goto :goto_b

    :cond_26
    invoke-static {v1, v10}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_b

    :cond_27
    invoke-static {v1, v10}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_b

    :cond_28
    sget-object v9, Lp7a;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v10, v9}, Lpn4;->V(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Lp7a;

    goto :goto_b

    :cond_29
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v0, Ls6a;

    invoke-direct {v0, v9, v7, v5, v8}, Ls6a;-><init>(Lp7a;III)V

    return-object v0

    :pswitch_1c    # 0x11
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    move v2, v7

    move v8, v2

    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v9

    if-ge v9, v0, :cond_2d

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v9

    int-to-char v10, v9

    if-eq v10, v5, :cond_2c

    if-eq v10, v6, :cond_2b

    if-eq v10, v4, :cond_2a

    invoke-static {v1, v9}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_c

    :cond_2a
    invoke-static {v1, v9, v3}, Lpn4;->O0(Landroid/os/Parcel;II)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    int-to-short v8, v8

    goto :goto_c

    :cond_2b
    invoke-static {v1, v9, v3}, Lpn4;->O0(Landroid/os/Parcel;II)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-short v2, v2

    goto :goto_c

    :cond_2c
    invoke-static {v1, v9}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_c

    :cond_2d
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v0, Ldc8;

    invoke-direct {v0, v7, v2, v8}, Ldc8;-><init>(ISS)V

    return-object v0

    :pswitch_1d    # 0x10
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_2f

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v5, :cond_2e

    invoke-static {v1, v2}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_d

    :cond_2e
    sget-object v3, Ldc8;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lpn4;->Z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v8

    goto :goto_d

    :cond_2f
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v0, Lcc8;

    invoke-direct {v0, v8}, Lcc8;-><init>(Ljava/util/ArrayList;)V

    return-object v0

    :pswitch_1e    # 0xf
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    new-instance v1, Lq9a;

    invoke-direct {v1, v0}, Lq9a;-><init>(Landroid/os/IBinder;)V

    return-object v1

    :pswitch_1f    # 0xe
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    const-wide/16 v9, -0x1

    move v13, v7

    move/from16 v16, v13

    move-object v12, v8

    move-wide v14, v9

    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_34

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v7, v2

    if-eq v7, v5, :cond_33

    if-eq v7, v6, :cond_32

    if-eq v7, v4, :cond_31

    if-eq v7, v3, :cond_30

    invoke-static {v1, v2}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_e

    :cond_30
    invoke-static {v1, v2}, Lpn4;->s0(Landroid/os/Parcel;I)Z

    move-result v2

    move/from16 v16, v2

    goto :goto_e

    :cond_31
    invoke-static {v1, v2}, Lpn4;->x0(Landroid/os/Parcel;I)J

    move-result-wide v7

    move-wide v14, v7

    goto :goto_e

    :cond_32
    invoke-static {v1, v2}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v2

    move v13, v2

    goto :goto_e

    :cond_33
    invoke-static {v1, v2}, Lpn4;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object v12, v2

    goto :goto_e

    :cond_34
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v11, Loj1;

    invoke-direct/range {v11 .. v16}, Loj1;-><init>(Ljava/lang/String;IJZ)V

    return-object v11

    :pswitch_20    # 0xd
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v8

    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_37

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v5, v3

    if-eq v5, v6, :cond_36

    if-eq v5, v4, :cond_35

    invoke-static {v1, v3}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_f

    :cond_35
    sget-object v2, Lvea;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v2}, Lpn4;->Z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_f

    :cond_36
    invoke-static {v1, v3}, Lpn4;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_f

    :cond_37
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v0, La5a;

    invoke-direct {v0, v8, v2}, La5a;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v0

    :pswitch_21    # 0xc
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    move-object v10, v8

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_38

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_3

    invoke-static {v1, v2}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_10

    :pswitch_22    # 0x9
    invoke-static {v1, v2}, Lpn4;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    goto :goto_10

    :pswitch_23    # 0x8
    invoke-static {v1, v2}, Lpn4;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v17

    goto :goto_10

    :pswitch_24    # 0x7
    sget-object v3, Lio;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lpn4;->V(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lio;

    goto :goto_10

    :pswitch_25    # 0x6
    sget-object v3, Lmo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lpn4;->V(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lmo;

    goto :goto_10

    :pswitch_26    # 0x5
    sget-object v3, Lko;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lpn4;->V(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lko;

    goto :goto_10

    :pswitch_27    # 0x4
    sget-object v3, Llo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lpn4;->V(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Llo;

    goto :goto_10

    :pswitch_28    # 0x3
    invoke-static {v1, v2}, Lpn4;->U(Landroid/os/Parcel;I)[B

    move-result-object v12

    goto :goto_10

    :pswitch_29    # 0x2
    invoke-static {v1, v2}, Lpn4;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_10

    :pswitch_2a    # 0x1
    invoke-static {v1, v2}, Lpn4;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_10

    :cond_38
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v9, Lsf6;

    invoke-direct/range {v9 .. v17}, Lsf6;-><init>(Ljava/lang/String;Ljava/lang/String;[BLlo;Lko;Lmo;Lio;Ljava/lang/String;)V

    return-object v9

    :pswitch_2b    # 0xb
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    move v9, v7

    move v10, v9

    move v11, v10

    move v12, v11

    move v13, v12

    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-ge v7, v0, :cond_3e

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v8, v7

    if-eq v8, v5, :cond_3d

    if-eq v8, v6, :cond_3c

    if-eq v8, v4, :cond_3b

    if-eq v8, v3, :cond_3a

    if-eq v8, v2, :cond_39

    invoke-static {v1, v7}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_11

    :cond_39
    invoke-static {v1, v7}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v11

    goto :goto_11

    :cond_3a
    invoke-static {v1, v7}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v10

    goto :goto_11

    :cond_3b
    invoke-static {v1, v7}, Lpn4;->s0(Landroid/os/Parcel;I)Z

    move-result v13

    goto :goto_11

    :cond_3c
    invoke-static {v1, v7}, Lpn4;->s0(Landroid/os/Parcel;I)Z

    move-result v12

    goto :goto_11

    :cond_3d
    invoke-static {v1, v7}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v9

    goto :goto_11

    :cond_3e
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v8, Lpt6;

    invoke-direct/range {v8 .. v13}, Lpt6;-><init>(IIIZZ)V

    return-object v8

    :pswitch_2c    # 0xa
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, Lcom/google/android/gms/fido/common/Transport;->a(Ljava/lang/String;)Lcom/google/android/gms/fido/common/Transport;

    move-result-object v0

    :try_end_0
    .catch Lu08; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :pswitch_2d    # 0x9
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    move v10, v7

    move v11, v10

    move-object v12, v8

    move-object v13, v12

    move-object v14, v13

    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-ge v7, v0, :cond_45

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v9, v7

    if-eq v9, v5, :cond_44

    if-eq v9, v6, :cond_43

    if-eq v9, v4, :cond_42

    if-eq v9, v3, :cond_41

    if-eq v9, v2, :cond_3f

    invoke-static {v1, v7}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_12

    :cond_3f
    invoke-static {v1, v7}, Lpn4;->y0(Landroid/os/Parcel;I)I

    move-result v7

    if-nez v7, :cond_40

    move-object v14, v8

    goto :goto_12

    :cond_40
    invoke-static {v1, v7, v3}, Lpn4;->P0(Landroid/os/Parcel;II)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v14, v7

    goto :goto_12

    :cond_41
    invoke-static {v1, v7}, Lpn4;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v13

    goto :goto_12

    :cond_42
    sget-object v9, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v7, v9}, Lpn4;->V(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Landroid/app/PendingIntent;

    goto :goto_12

    :cond_43
    invoke-static {v1, v7}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v11

    goto :goto_12

    :cond_44
    invoke-static {v1, v7}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v10

    goto :goto_12

    :cond_45
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v9, Ler0;

    invoke-direct/range {v9 .. v14}, Ler0;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v9

    :pswitch_2e    # 0x8
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    :goto_13
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_47

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v5, :cond_46

    invoke-static {v1, v2}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_13

    :cond_46
    sget-object v3, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lpn4;->V(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/content/Intent;

    goto :goto_13

    :cond_47
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v0, Lzc0;

    invoke-direct {v0, v8}, Lzc0;-><init>(Landroid/content/Intent;)V

    return-object v0

    :pswitch_2f    # 0x7
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    move-object v10, v8

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    :goto_14
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_48

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_4

    invoke-static {v1, v2}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_14

    :pswitch_30    # 0x9
    sget-object v3, Lsf6;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lpn4;->V(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lsf6;

    goto :goto_14

    :pswitch_31    # 0x8
    invoke-static {v1, v2}, Lpn4;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v17

    goto :goto_14

    :pswitch_32    # 0x7
    invoke-static {v1, v2}, Lpn4;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v16

    goto :goto_14

    :pswitch_33    # 0x6
    invoke-static {v1, v2}, Lpn4;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v15

    goto :goto_14

    :pswitch_34    # 0x5
    sget-object v3, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lpn4;->V(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/net/Uri;

    goto :goto_14

    :pswitch_35    # 0x4
    invoke-static {v1, v2}, Lpn4;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v13

    goto :goto_14

    :pswitch_36    # 0x3
    invoke-static {v1, v2}, Lpn4;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v12

    goto :goto_14

    :pswitch_37    # 0x2
    invoke-static {v1, v2}, Lpn4;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_14

    :pswitch_38    # 0x1
    invoke-static {v1, v2}, Lpn4;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_14

    :cond_48
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v9, Lz97;

    invoke-direct/range {v9 .. v18}, Lz97;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf6;)V

    return-object v9

    :pswitch_39    # 0x6
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    move-object v3, v8

    :goto_15
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_4b

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    if-eq v5, v6, :cond_4a

    if-eq v5, v2, :cond_49

    invoke-static {v1, v4}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_15

    :cond_49
    sget-object v3, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4, v3}, Lpn4;->V(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    goto :goto_15

    :cond_4a
    invoke-static {v1, v4}, Lpn4;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_15

    :cond_4b
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/auth/api/signin/internal/SignInConfiguration;

    invoke-direct {v0, v8, v3}, Lcom/google/android/gms/auth/api/signin/internal/SignInConfiguration;-><init>(Ljava/lang/String;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)V

    return-object v0

    :pswitch_3a    # 0x5
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    :goto_16
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_4d

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v5, :cond_4c

    invoke-static {v1, v2}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_16

    :cond_4c
    invoke-static {v1, v2}, Lpn4;->s0(Landroid/os/Parcel;I)Z

    move-result v7

    goto :goto_16

    :cond_4d
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v0, Lqu;

    invoke-direct {v0, v7}, Lqu;-><init>(Z)V

    return-object v0

    :pswitch_3b    # 0x4
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v8

    :goto_17
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_51

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v9, v3

    if-eq v9, v5, :cond_50

    if-eq v9, v6, :cond_4f

    if-eq v9, v4, :cond_4e

    invoke-static {v1, v3}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_17

    :cond_4e
    invoke-static {v1, v3}, Lpn4;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_17

    :cond_4f
    invoke-static {v1, v3}, Lpn4;->U(Landroid/os/Parcel;I)[B

    move-result-object v8

    goto :goto_17

    :cond_50
    invoke-static {v1, v3}, Lpn4;->s0(Landroid/os/Parcel;I)Z

    move-result v7

    goto :goto_17

    :cond_51
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v0, Lpu;

    invoke-direct {v0, v7, v8, v2}, Lpu;-><init>(Z[BLjava/lang/String;)V

    return-object v0

    :pswitch_3c    # 0x3
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    :goto_18
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_54

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v5, :cond_53

    if-eq v3, v6, :cond_52

    invoke-static {v1, v2}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_18

    :cond_52
    invoke-static {v1, v2}, Lpn4;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_18

    :cond_53
    invoke-static {v1, v2}, Lpn4;->s0(Landroid/os/Parcel;I)Z

    move-result v7

    goto :goto_18

    :cond_54
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v0, Lou;

    invoke-direct {v0, v8, v7}, Lou;-><init>(Ljava/lang/String;Z)V

    return-object v0

    :pswitch_3d    # 0x2
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    move v10, v7

    move v13, v10

    move/from16 v16, v13

    move-object v11, v8

    move-object v12, v11

    move-object v14, v12

    move-object v15, v14

    :goto_19
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_55

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_5

    invoke-static {v1, v2}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_19

    :pswitch_3e    # 0x7
    invoke-static {v1, v2}, Lpn4;->s0(Landroid/os/Parcel;I)Z

    move-result v16

    goto :goto_19

    :pswitch_3f    # 0x6
    invoke-static {v1, v2}, Lpn4;->X(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v15

    goto :goto_19

    :pswitch_40    # 0x5
    invoke-static {v1, v2}, Lpn4;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v14

    goto :goto_19

    :pswitch_41    # 0x4
    invoke-static {v1, v2}, Lpn4;->s0(Landroid/os/Parcel;I)Z

    move-result v13

    goto :goto_19

    :pswitch_42    # 0x3
    invoke-static {v1, v2}, Lpn4;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v12

    goto :goto_19

    :pswitch_43    # 0x2
    invoke-static {v1, v2}, Lpn4;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_19

    :pswitch_44    # 0x1
    invoke-static {v1, v2}, Lpn4;->s0(Landroid/os/Parcel;I)Z

    move-result v10

    goto :goto_19

    :cond_55
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v9, Lnu;

    invoke-direct/range {v9 .. v16}, Lnu;-><init>(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/ArrayList;Z)V

    return-object v9

    :pswitch_45    # 0x1
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    move v11, v7

    move v15, v11

    move-object v10, v8

    move-object v12, v10

    move-object v13, v12

    move-object v14, v13

    :goto_1a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_56

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_6

    invoke-static {v1, v2}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_1a

    :pswitch_46    # 0x6
    invoke-static {v1, v2}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v11

    goto :goto_1a

    :pswitch_47    # 0x5
    invoke-static {v1, v2}, Lpn4;->s0(Landroid/os/Parcel;I)Z

    move-result v15

    goto :goto_1a

    :pswitch_48    # 0x4
    invoke-static {v1, v2}, Lpn4;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v14

    goto :goto_1a

    :pswitch_49    # 0x3
    invoke-static {v1, v2}, Lpn4;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v13

    goto :goto_1a

    :pswitch_4a    # 0x2
    invoke-static {v1, v2}, Lpn4;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v12

    goto :goto_1a

    :pswitch_4b    # 0x1
    invoke-static {v1, v2}, Lpn4;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_1a

    :cond_56
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v9, Lbr2;

    invoke-direct/range {v9 .. v15}, Lbr2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v9

    :pswitch_4c    # 0x0
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    :goto_1b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_58

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v5, :cond_57

    invoke-static {v1, v2}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_1b

    :cond_57
    sget-object v3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lpn4;->V(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/app/PendingIntent;

    goto :goto_1b

    :cond_58
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v0, Lsu;

    invoke-direct {v0, v8}, Lsu;-><init>(Landroid/app/PendingIntent;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4c    # 0x0
        :pswitch_45    # 0x1
        :pswitch_3d    # 0x2
        :pswitch_3c    # 0x3
        :pswitch_3b    # 0x4
        :pswitch_3a    # 0x5
        :pswitch_39    # 0x6
        :pswitch_2f    # 0x7
        :pswitch_2e    # 0x8
        :pswitch_2d    # 0x9
        :pswitch_2c    # 0xa
        :pswitch_2b    # 0xb
        :pswitch_21    # 0xc
        :pswitch_20    # 0xd
        :pswitch_1f    # 0xe
        :pswitch_1e    # 0xf
        :pswitch_1d    # 0x10
        :pswitch_1c    # 0x11
        :pswitch_1b    # 0x12
        :pswitch_11    # 0x13
        :pswitch_10    # 0x14
        :pswitch_f    # 0x15
        :pswitch_e    # 0x16
        :pswitch_d    # 0x17
        :pswitch_c    # 0x18
        :pswitch_b    # 0x19
        :pswitch_a    # 0x1a
        :pswitch_9    # 0x1b
        :pswitch_0    # 0x1c
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_8    # 0x1
        :pswitch_7    # 0x2
        :pswitch_6    # 0x3
        :pswitch_5    # 0x4
        :pswitch_4    # 0x5
        :pswitch_3    # 0x6
        :pswitch_2    # 0x7
        :pswitch_1    # 0x8
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_1a    # 0x1
        :pswitch_19    # 0x2
        :pswitch_18    # 0x3
        :pswitch_17    # 0x4
        :pswitch_16    # 0x5
        :pswitch_15    # 0x6
        :pswitch_14    # 0x7
        :pswitch_13    # 0x8
        :pswitch_12    # 0x9
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_2a    # 0x1
        :pswitch_29    # 0x2
        :pswitch_28    # 0x3
        :pswitch_27    # 0x4
        :pswitch_26    # 0x5
        :pswitch_25    # 0x6
        :pswitch_24    # 0x7
        :pswitch_23    # 0x8
        :pswitch_22    # 0x9
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_38    # 0x1
        :pswitch_37    # 0x2
        :pswitch_36    # 0x3
        :pswitch_35    # 0x4
        :pswitch_34    # 0x5
        :pswitch_33    # 0x6
        :pswitch_32    # 0x7
        :pswitch_31    # 0x8
        :pswitch_30    # 0x9
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x1
        :pswitch_44    # 0x1
        :pswitch_43    # 0x2
        :pswitch_42    # 0x3
        :pswitch_41    # 0x4
        :pswitch_40    # 0x5
        :pswitch_3f    # 0x6
        :pswitch_3e    # 0x7
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x1
        :pswitch_4b    # 0x1
        :pswitch_4a    # 0x2
        :pswitch_49    # 0x3
        :pswitch_48    # 0x4
        :pswitch_47    # 0x5
        :pswitch_46    # 0x6
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    iget-byte p0, p0, Lu3a;->a:B

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [Lcom/google/android/gms/common/api/Scope;

    return-object p0

    :pswitch_0    # 0x1c
    new-array p0, p1, [Lu8a;

    return-object p0

    :pswitch_1    # 0x1b
    new-array p0, p1, [Lq8a;

    return-object p0

    :pswitch_2    # 0x1a
    new-array p0, p1, [Ln8a;

    return-object p0

    :pswitch_3    # 0x19
    new-array p0, p1, [Lf8a;

    return-object p0

    :pswitch_4    # 0x18
    new-array p0, p1, [La8a;

    return-object p0

    :pswitch_5    # 0x17
    new-array p0, p1, [Lp7a;

    return-object p0

    :pswitch_6    # 0x16
    new-array p0, p1, [Lio;

    return-object p0

    :pswitch_7    # 0x15
    new-array p0, p1, [Lrm0;

    return-object p0

    :pswitch_8    # 0x14
    new-array p0, p1, [Lu5a;

    return-object p0

    :pswitch_9    # 0x13
    new-array p0, p1, [Lcom/google/android/gms/wearable/AppTheme;

    return-object p0

    :pswitch_a    # 0x12
    new-array p0, p1, [Ls6a;

    return-object p0

    :pswitch_b    # 0x11
    new-array p0, p1, [Ldc8;

    return-object p0

    :pswitch_c    # 0x10
    new-array p0, p1, [Lcc8;

    return-object p0

    :pswitch_d    # 0xf
    new-array p0, p1, [Lq9a;

    return-object p0

    :pswitch_e    # 0xe
    new-array p0, p1, [Loj1;

    return-object p0

    :pswitch_f    # 0xd
    new-array p0, p1, [La5a;

    return-object p0

    :pswitch_10    # 0xc
    new-array p0, p1, [Lsf6;

    return-object p0

    :pswitch_11    # 0xb
    new-array p0, p1, [Lpt6;

    return-object p0

    :pswitch_12    # 0xa
    new-array p0, p1, [Lcom/google/android/gms/fido/common/Transport;

    return-object p0

    :pswitch_13    # 0x9
    new-array p0, p1, [Ler0;

    return-object p0

    :pswitch_14    # 0x8
    new-array p0, p1, [Lzc0;

    return-object p0

    :pswitch_15    # 0x7
    new-array p0, p1, [Lz97;

    return-object p0

    :pswitch_16    # 0x6
    new-array p0, p1, [Lcom/google/android/gms/auth/api/signin/internal/SignInConfiguration;

    return-object p0

    :pswitch_17    # 0x5
    new-array p0, p1, [Lqu;

    return-object p0

    :pswitch_18    # 0x4
    new-array p0, p1, [Lpu;

    return-object p0

    :pswitch_19    # 0x3
    new-array p0, p1, [Lou;

    return-object p0

    :pswitch_1a    # 0x2
    new-array p0, p1, [Lnu;

    return-object p0

    :pswitch_1b    # 0x1
    new-array p0, p1, [Lbr2;

    return-object p0

    :pswitch_1c    # 0x0
    new-array p0, p1, [Lsu;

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
