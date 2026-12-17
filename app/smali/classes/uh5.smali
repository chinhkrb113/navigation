.class public final Luh5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Luh5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v0, v0, Luh5;->a:B

    const/4 v2, 0x5

    const-wide/16 v3, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    move v15, v9

    move/from16 v16, v15

    move/from16 v19, v16

    move-object v12, v10

    move-object v13, v12

    move-object v14, v13

    move-object/from16 v17, v14

    move-object/from16 v18, v17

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

    :pswitch_0    # 0x8
    invoke-static {v1, v2}, Lpn4;->s0(Landroid/os/Parcel;I)Z

    move-result v19

    goto :goto_0

    :pswitch_1    # 0x7
    sget-object v3, Lou;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lpn4;->V(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lou;

    goto :goto_0

    :pswitch_2    # 0x6
    sget-object v3, Lpu;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lpn4;->V(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lpu;

    goto :goto_0

    :pswitch_3    # 0x5
    invoke-static {v1, v2}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v16

    goto :goto_0

    :pswitch_4    # 0x4
    invoke-static {v1, v2}, Lpn4;->s0(Landroid/os/Parcel;I)Z

    move-result v15

    goto :goto_0

    :pswitch_5    # 0x3
    invoke-static {v1, v2}, Lpn4;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v14

    goto :goto_0

    :pswitch_6    # 0x2
    sget-object v3, Lnu;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lpn4;->V(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lnu;

    goto :goto_0

    :pswitch_7    # 0x1
    sget-object v3, Lqu;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lpn4;->V(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lqu;

    goto :goto_0

    :cond_0
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v11, Lru;

    invoke-direct/range {v11 .. v19}, Lru;-><init>(Lqu;Lnu;Ljava/lang/String;ZILpu;Lou;Z)V

    return-object v11

    :pswitch_8    # 0x1c
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    const-string v2, ""

    move-object v3, v2

    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v6, v4

    if-eq v6, v5, :cond_3

    const/4 v7, 0x7

    if-eq v6, v7, :cond_2

    const/16 v7, 0x8

    if-eq v6, v7, :cond_1

    invoke-static {v1, v4}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_1
    invoke-static {v1, v4}, Lpn4;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_2
    sget-object v6, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4, v6}, Lpn4;->V(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    goto :goto_1

    :cond_3
    invoke-static {v1, v4}, Lpn4;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_4
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/auth/api/signin/SignInAccount;

    invoke-direct {v0, v2, v10, v3}, Lcom/google/android/gms/auth/api/signin/SignInAccount;-><init>(Ljava/lang/String;Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Ljava/lang/String;)V

    return-object v0

    :pswitch_9    # 0x1b
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    move v12, v9

    move v15, v12

    move/from16 v16, v15

    move-object v13, v10

    move-object v14, v13

    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_a

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v8, :cond_9

    if-eq v4, v7, :cond_8

    if-eq v4, v6, :cond_7

    if-eq v4, v5, :cond_6

    if-eq v4, v2, :cond_5

    invoke-static {v1, v3}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_2

    :cond_5
    invoke-static {v1, v3}, Lpn4;->s0(Landroid/os/Parcel;I)Z

    move-result v16

    goto :goto_2

    :cond_6
    invoke-static {v1, v3}, Lpn4;->s0(Landroid/os/Parcel;I)Z

    move-result v15

    goto :goto_2

    :cond_7
    sget-object v4, Ler0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Lpn4;->V(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Ler0;

    goto :goto_2

    :cond_8
    invoke-static {v1, v3}, Lpn4;->v0(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v13

    goto :goto_2

    :cond_9
    invoke-static {v1, v3}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v12

    goto :goto_2

    :cond_a
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v11, Lf3a;

    invoke-direct/range {v11 .. v16}, Lf3a;-><init>(ILandroid/os/IBinder;Ler0;ZZ)V

    return-object v11

    :pswitch_a    # 0x1a
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    move v2, v9

    move-object v3, v10

    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_f

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v11, v4

    if-eq v11, v8, :cond_e

    if-eq v11, v7, :cond_d

    if-eq v11, v6, :cond_c

    if-eq v11, v5, :cond_b

    invoke-static {v1, v4}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_3

    :cond_b
    sget-object v3, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4, v3}, Lpn4;->V(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    goto :goto_3

    :cond_c
    invoke-static {v1, v4}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_3

    :cond_d
    sget-object v10, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4, v10}, Lpn4;->V(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Landroid/accounts/Account;

    goto :goto_3

    :cond_e
    invoke-static {v1, v4}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v9

    goto :goto_3

    :cond_f
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v0, Le3a;

    invoke-direct {v0, v9, v10, v2, v3}, Le3a;-><init>(ILandroid/accounts/Account;ILcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    return-object v0

    :pswitch_b    # 0x19
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, -0x1

    move/from16 v22, v2

    move-wide v15, v3

    move-wide/from16 v17, v15

    move v12, v9

    move v13, v12

    move v14, v13

    move/from16 v21, v14

    move-object/from16 v19, v10

    move-object/from16 v20, v19

    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_10

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_2

    invoke-static {v1, v2}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_4

    :pswitch_c    # 0x9
    invoke-static {v1, v2}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v22, v2

    goto :goto_4

    :pswitch_d    # 0x8
    invoke-static {v1, v2}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v21, v2

    goto :goto_4

    :pswitch_e    # 0x7
    invoke-static {v1, v2}, Lpn4;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v20, v2

    goto :goto_4

    :pswitch_f    # 0x6
    invoke-static {v1, v2}, Lpn4;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v19, v2

    goto :goto_4

    :pswitch_10    # 0x5
    invoke-static {v1, v2}, Lpn4;->x0(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide/from16 v17, v2

    goto :goto_4

    :pswitch_11    # 0x4
    invoke-static {v1, v2}, Lpn4;->x0(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide v15, v2

    goto :goto_4

    :pswitch_12    # 0x3
    invoke-static {v1, v2}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v2

    move v14, v2

    goto :goto_4

    :pswitch_13    # 0x2
    invoke-static {v1, v2}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v2

    move v13, v2

    goto :goto_4

    :pswitch_14    # 0x1
    invoke-static {v1, v2}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v2

    move v12, v2

    goto :goto_4

    :cond_10
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v11, Lnw4;

    invoke-direct/range {v11 .. v22}, Lnw4;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    return-object v11

    :pswitch_15    # 0x18
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v10

    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_14

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v8, :cond_13

    if-eq v4, v7, :cond_12

    if-eq v4, v6, :cond_11

    invoke-static {v1, v3}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_5

    :cond_11
    sget-object v2, Lf3a;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v2}, Lpn4;->V(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lf3a;

    goto :goto_5

    :cond_12
    sget-object v4, Ler0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Lpn4;->V(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Ler0;

    goto :goto_5

    :cond_13
    invoke-static {v1, v3}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v9

    goto :goto_5

    :cond_14
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v0, Lz2a;

    invoke-direct {v0, v9, v10, v2}, Lz2a;-><init>(ILer0;Lf3a;)V

    return-object v0

    :pswitch_16    # 0x17
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v10

    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_17

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v8, :cond_16

    if-eq v4, v7, :cond_15

    invoke-static {v1, v3}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_6

    :cond_15
    invoke-static {v1, v3}, Lpn4;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_16
    invoke-static {v1, v3}, Lpn4;->X(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v10

    goto :goto_6

    :cond_17
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v0, Lr2a;

    invoke-direct {v0, v2, v10}, Lr2a;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v0

    :pswitch_17    # 0x16
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    move v12, v9

    move v15, v12

    move/from16 v16, v15

    move/from16 v17, v16

    move-object v13, v10

    move-object v14, v13

    move-object/from16 v18, v14

    move-object/from16 v19, v18

    move-object/from16 v21, v19

    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_18

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_3

    invoke-static {v1, v2}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_7

    :pswitch_18    # 0xa
    invoke-static {v1, v2}, Lpn4;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v21

    goto :goto_7

    :pswitch_19    # 0x9
    sget-object v3, Ll13;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lpn4;->Z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v10

    goto :goto_7

    :pswitch_1a    # 0x8
    invoke-static {v1, v2}, Lpn4;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v19

    goto :goto_7

    :pswitch_1b    # 0x7
    invoke-static {v1, v2}, Lpn4;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v18

    goto :goto_7

    :pswitch_1c    # 0x6
    invoke-static {v1, v2}, Lpn4;->s0(Landroid/os/Parcel;I)Z

    move-result v17

    goto :goto_7

    :pswitch_1d    # 0x5
    invoke-static {v1, v2}, Lpn4;->s0(Landroid/os/Parcel;I)Z

    move-result v16

    goto :goto_7

    :pswitch_1e    # 0x4
    invoke-static {v1, v2}, Lpn4;->s0(Landroid/os/Parcel;I)Z

    move-result v15

    goto :goto_7

    :pswitch_1f    # 0x3
    sget-object v3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lpn4;->V(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/accounts/Account;

    goto :goto_7

    :pswitch_20    # 0x2
    sget-object v3, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lpn4;->Z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v13

    goto :goto_7

    :pswitch_21    # 0x1
    invoke-static {v1, v2}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v12

    goto :goto_7

    :cond_18
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v11, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    invoke-static {v10}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->e(Ljava/util/ArrayList;)Ljava/util/HashMap;

    move-result-object v20

    invoke-direct/range {v11 .. v21}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;-><init>(ILjava/util/ArrayList;Landroid/accounts/Account;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    return-object v11

    :pswitch_22    # 0x15
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    move v12, v9

    move v15, v12

    move-object v13, v10

    move-object v14, v13

    move-object/from16 v16, v14

    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_1f

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v8, :cond_1d

    if-eq v3, v7, :cond_1c

    if-eq v3, v6, :cond_1b

    if-eq v3, v5, :cond_1a

    const/16 v4, 0x3e8

    if-eq v3, v4, :cond_19

    invoke-static {v1, v2}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_8

    :cond_19
    invoke-static {v1, v2}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v12

    goto :goto_8

    :cond_1a
    invoke-static {v1, v2}, Lpn4;->T(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v16

    goto :goto_8

    :cond_1b
    invoke-static {v1, v2}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v15

    goto :goto_8

    :cond_1c
    sget-object v3, Landroid/database/CursorWindow;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lpn4;->Y(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, [Landroid/database/CursorWindow;

    goto :goto_8

    :cond_1d
    invoke-static {v1, v2}, Lpn4;->y0(Landroid/os/Parcel;I)I

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-nez v2, :cond_1e

    move-object v13, v10

    goto :goto_8

    :cond_1e
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object v4

    add-int/2addr v3, v2

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object v13, v4

    goto :goto_8

    :cond_1f
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v11, Lcom/google/android/gms/common/data/DataHolder;

    invoke-direct/range {v11 .. v16}, Lcom/google/android/gms/common/data/DataHolder;-><init>(I[Ljava/lang/String;[Landroid/database/CursorWindow;ILandroid/os/Bundle;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, v11, Lcom/google/android/gms/common/data/DataHolder;->c:Landroid/os/Bundle;

    move v0, v9

    :goto_9
    iget-object v1, v11, Lcom/google/android/gms/common/data/DataHolder;->b:[Ljava/lang/String;

    array-length v2, v1

    if-ge v0, v2, :cond_20

    iget-object v2, v11, Lcom/google/android/gms/common/data/DataHolder;->c:Landroid/os/Bundle;

    aget-object v1, v1, v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_20
    iget-object v0, v11, Lcom/google/android/gms/common/data/DataHolder;->d:[Landroid/database/CursorWindow;

    array-length v1, v0

    new-array v1, v1, [I

    iput-object v1, v11, Lcom/google/android/gms/common/data/DataHolder;->g:[I

    move v1, v9

    :goto_a
    array-length v2, v0

    if-ge v9, v2, :cond_21

    iget-object v2, v11, Lcom/google/android/gms/common/data/DataHolder;->g:[I

    aput v1, v2, v9

    aget-object v2, v0, v9

    invoke-virtual {v2}, Landroid/database/CursorWindow;->getStartPosition()I

    move-result v2

    sub-int v2, v1, v2

    aget-object v3, v0, v9

    invoke-virtual {v3}, Landroid/database/CursorWindow;->getNumRows()I

    move-result v3

    sub-int/2addr v3, v2

    add-int/2addr v1, v3

    add-int/lit8 v9, v9, 0x1

    goto :goto_a

    :cond_21
    iput v1, v11, Lcom/google/android/gms/common/data/DataHolder;->h:I

    return-object v11

    :pswitch_23    # 0x14
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    move-wide v14, v3

    move v12, v9

    move v13, v12

    move/from16 v17, v13

    move-object/from16 v16, v10

    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_27

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v8, :cond_26

    if-eq v4, v7, :cond_25

    if-eq v4, v6, :cond_24

    if-eq v4, v5, :cond_23

    if-eq v4, v2, :cond_22

    invoke-static {v1, v3}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_b

    :cond_22
    invoke-static {v1, v3}, Lpn4;->s0(Landroid/os/Parcel;I)Z

    move-result v3

    move/from16 v17, v3

    goto :goto_b

    :cond_23
    invoke-static {v1, v3}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v3

    move v13, v3

    goto :goto_b

    :cond_24
    invoke-static {v1, v3}, Lpn4;->x0(Landroid/os/Parcel;I)J

    move-result-wide v3

    move-wide v14, v3

    goto :goto_b

    :cond_25
    invoke-static {v1, v3}, Lpn4;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v16, v3

    goto :goto_b

    :cond_26
    invoke-static {v1, v3}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v3

    move v12, v3

    goto :goto_b

    :cond_27
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v11, Lu1a;

    invoke-direct/range {v11 .. v17}, Lu1a;-><init>(IIJLjava/lang/String;Z)V

    return-object v11

    :pswitch_24    # 0x13
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    move-wide/from16 v18, v3

    move-object v12, v10

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    move-object/from16 v20, v17

    move-object/from16 v21, v20

    move-object/from16 v22, v21

    move-object/from16 v23, v22

    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_28

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_4

    invoke-static {v1, v2}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_c

    :pswitch_25    # 0xc
    invoke-static {v1, v2}, Lpn4;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v23, v2

    goto :goto_c

    :pswitch_26    # 0xb
    invoke-static {v1, v2}, Lpn4;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v22, v2

    goto :goto_c

    :pswitch_27    # 0xa
    sget-object v3, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lpn4;->Z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v21, v2

    goto :goto_c

    :pswitch_28    # 0x9
    invoke-static {v1, v2}, Lpn4;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v20, v2

    goto :goto_c

    :pswitch_29    # 0x8
    invoke-static {v1, v2}, Lpn4;->x0(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide/from16 v18, v2

    goto :goto_c

    :pswitch_2a    # 0x7
    invoke-static {v1, v2}, Lpn4;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v17, v2

    goto :goto_c

    :pswitch_2b    # 0x6
    sget-object v3, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lpn4;->V(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    move-object/from16 v16, v2

    goto :goto_c

    :pswitch_2c    # 0x5
    invoke-static {v1, v2}, Lpn4;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object v15, v2

    goto :goto_c

    :pswitch_2d    # 0x4
    invoke-static {v1, v2}, Lpn4;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object v14, v2

    goto :goto_c

    :pswitch_2e    # 0x3
    invoke-static {v1, v2}, Lpn4;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object v13, v2

    goto :goto_c

    :pswitch_2f    # 0x2
    invoke-static {v1, v2}, Lpn4;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object v12, v2

    goto :goto_c

    :cond_28
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v11, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    invoke-direct/range {v11 .. v23}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;JLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    return-object v11

    :pswitch_30    # 0x12
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    move v2, v9

    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_2c

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v8, :cond_2b

    if-eq v4, v7, :cond_2a

    if-eq v4, v6, :cond_29

    invoke-static {v1, v3}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_d

    :cond_29
    sget-object v4, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Lpn4;->V(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Landroid/content/Intent;

    goto :goto_d

    :cond_2a
    invoke-static {v1, v3}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_d

    :cond_2b
    invoke-static {v1, v3}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v9

    goto :goto_d

    :cond_2c
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v0, Ls1a;

    invoke-direct {v0, v9, v2, v10}, Ls1a;-><init>(IILandroid/content/Intent;)V

    return-object v0

    :pswitch_31    # 0x11
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_2f

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v8, :cond_2e

    if-eq v3, v7, :cond_2d

    invoke-static {v1, v2}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_e

    :cond_2d
    sget-object v3, Lnw4;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lpn4;->Z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v10

    goto :goto_e

    :cond_2e
    invoke-static {v1, v2}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v9

    goto :goto_e

    :cond_2f
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v0, Lgs7;

    invoke-direct {v0, v10, v9}, Lgs7;-><init>(Ljava/util/List;I)V

    return-object v0

    :pswitch_32    # 0x10
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    move v2, v9

    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_33

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v8, :cond_32

    if-eq v4, v7, :cond_31

    if-eq v4, v6, :cond_30

    invoke-static {v1, v3}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_f

    :cond_30
    invoke-static {v1, v3}, Lpn4;->T(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v10

    goto :goto_f

    :cond_31
    invoke-static {v1, v3}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_f

    :cond_32
    invoke-static {v1, v3}, Lpn4;->w0(Landroid/os/Parcel;I)I

    move-result v9

    goto :goto_f

    :cond_33
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v0, Ll13;

    invoke-direct {v0, v9, v2, v10}, Ll13;-><init>(IILandroid/os/Bundle;)V

    return-object v0

    :pswitch_33    # 0xf
    new-instance v0, Lgi8;

    invoke-direct {v0, v1}, Lgi8;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_34    # 0xe
    new-instance v0, Lorg/maplibre/android/util/TileServerOptions;

    invoke-direct {v0, v1}, Lorg/maplibre/android/util/TileServerOptions;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_35    # 0xd
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_34

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v1, v2}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_10

    :cond_34
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v0, Lna7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_36    # 0xc
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_36

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v7, :cond_35

    invoke-static {v1, v2}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_11

    :cond_35
    invoke-static {v1, v2}, Lpn4;->T(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v2

    move-object v10, v2

    goto :goto_11

    :cond_36
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v0, Lhm6;

    invoke-direct {v0, v10}, Lhm6;-><init>(Landroid/os/Bundle;)V

    return-object v0

    :pswitch_37    # 0xb
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_37

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v1, v2}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_12

    :cond_37
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v0, Lvl6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_38    # 0xa
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    :goto_13
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_38

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v1, v2}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_13

    :cond_38
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v0, Lsl6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_39    # 0x9
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    :goto_14
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_39

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v1, v2}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_14

    :cond_39
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v0, Lrl6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_3a    # 0x8
    new-instance v0, Lorg/maplibre/android/geometry/ProjectedMeters;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v2

    iput-wide v2, v0, Lorg/maplibre/android/geometry/ProjectedMeters;->a:D

    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v1

    iput-wide v1, v0, Lorg/maplibre/android/geometry/ProjectedMeters;->b:D

    return-object v0

    :pswitch_3b    # 0x7
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    :goto_15
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_3b

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v8, :cond_3a

    invoke-static {v1, v2}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_15

    :cond_3a
    sget-object v3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lpn4;->V(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/app/PendingIntent;

    goto :goto_15

    :cond_3b
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v0, Lv16;

    invoke-direct {v0, v10}, Lv16;-><init>(Landroid/app/PendingIntent;)V

    return-object v0

    :pswitch_3c    # 0x6
    invoke-static {v1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result v0

    :goto_16
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_3d

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v8, :cond_3c

    invoke-static {v1, v2}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_16

    :cond_3c
    sget-object v3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lpn4;->V(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/app/PendingIntent;

    goto :goto_16

    :cond_3d
    invoke-static {v1, v0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v0, Lu16;

    invoke-direct {v0, v10}, Lu16;-><init>(Landroid/app/PendingIntent;)V

    return-object v0

    :pswitch_3d    # 0x5
    new-instance v0, Le06;

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Le06;-><init>(J)V

    return-object v0

    :pswitch_3e    # 0x4
    new-instance v0, Ld06;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-direct {v0, v1}, Ld06;-><init>(I)V

    return-object v0

    :pswitch_3f    # 0x3
    new-instance v0, Lc06;

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    invoke-direct {v0, v1}, Lc06;-><init>(F)V

    return-object v0

    :pswitch_40    # 0x2
    new-instance v0, Landroidx/versionedparcelable/ParcelImpl;

    invoke-direct {v0, v1}, Landroidx/versionedparcelable/ParcelImpl;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_41    # 0x1
    new-instance v0, Lorg/maplibre/android/offline/OfflineTilePyramidRegionDefinition;

    invoke-direct {v0, v1}, Lorg/maplibre/android/offline/OfflineTilePyramidRegionDefinition;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_42    # 0x0
    new-instance v0, Lorg/maplibre/android/offline/OfflineGeometryRegionDefinition;

    invoke-direct {v0, v1}, Lorg/maplibre/android/offline/OfflineGeometryRegionDefinition;-><init>(Landroid/os/Parcel;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_42    # 0x0
        :pswitch_41    # 0x1
        :pswitch_40    # 0x2
        :pswitch_3f    # 0x3
        :pswitch_3e    # 0x4
        :pswitch_3d    # 0x5
        :pswitch_3c    # 0x6
        :pswitch_3b    # 0x7
        :pswitch_3a    # 0x8
        :pswitch_39    # 0x9
        :pswitch_38    # 0xa
        :pswitch_37    # 0xb
        :pswitch_36    # 0xc
        :pswitch_35    # 0xd
        :pswitch_34    # 0xe
        :pswitch_33    # 0xf
        :pswitch_32    # 0x10
        :pswitch_31    # 0x11
        :pswitch_30    # 0x12
        :pswitch_24    # 0x13
        :pswitch_23    # 0x14
        :pswitch_22    # 0x15
        :pswitch_17    # 0x16
        :pswitch_16    # 0x17
        :pswitch_15    # 0x18
        :pswitch_b    # 0x19
        :pswitch_a    # 0x1a
        :pswitch_9    # 0x1b
        :pswitch_8    # 0x1c
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_7    # 0x1
        :pswitch_6    # 0x2
        :pswitch_5    # 0x3
        :pswitch_4    # 0x4
        :pswitch_3    # 0x5
        :pswitch_2    # 0x6
        :pswitch_1    # 0x7
        :pswitch_0    # 0x8
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_14    # 0x1
        :pswitch_13    # 0x2
        :pswitch_12    # 0x3
        :pswitch_11    # 0x4
        :pswitch_10    # 0x5
        :pswitch_f    # 0x6
        :pswitch_e    # 0x7
        :pswitch_d    # 0x8
        :pswitch_c    # 0x9
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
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
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x2
        :pswitch_2f    # 0x2
        :pswitch_2e    # 0x3
        :pswitch_2d    # 0x4
        :pswitch_2c    # 0x5
        :pswitch_2b    # 0x6
        :pswitch_2a    # 0x7
        :pswitch_29    # 0x8
        :pswitch_28    # 0x9
        :pswitch_27    # 0xa
        :pswitch_26    # 0xb
        :pswitch_25    # 0xc
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    iget-byte p0, p0, Luh5;->a:B

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [Lru;

    return-object p0

    :pswitch_0    # 0x1c
    new-array p0, p1, [Lcom/google/android/gms/auth/api/signin/SignInAccount;

    return-object p0

    :pswitch_1    # 0x1b
    new-array p0, p1, [Lf3a;

    return-object p0

    :pswitch_2    # 0x1a
    new-array p0, p1, [Le3a;

    return-object p0

    :pswitch_3    # 0x19
    new-array p0, p1, [Lnw4;

    return-object p0

    :pswitch_4    # 0x18
    new-array p0, p1, [Lz2a;

    return-object p0

    :pswitch_5    # 0x17
    new-array p0, p1, [Lr2a;

    return-object p0

    :pswitch_6    # 0x16
    new-array p0, p1, [Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    return-object p0

    :pswitch_7    # 0x15
    new-array p0, p1, [Lcom/google/android/gms/common/data/DataHolder;

    return-object p0

    :pswitch_8    # 0x14
    new-array p0, p1, [Lu1a;

    return-object p0

    :pswitch_9    # 0x13
    new-array p0, p1, [Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    return-object p0

    :pswitch_a    # 0x12
    new-array p0, p1, [Ls1a;

    return-object p0

    :pswitch_b    # 0x11
    new-array p0, p1, [Lgs7;

    return-object p0

    :pswitch_c    # 0x10
    new-array p0, p1, [Ll13;

    return-object p0

    :pswitch_d    # 0xf
    new-array p0, p1, [Lgi8;

    return-object p0

    :pswitch_e    # 0xe
    new-array p0, p1, [Lorg/maplibre/android/util/TileServerOptions;

    return-object p0

    :pswitch_f    # 0xd
    new-array p0, p1, [Lna7;

    return-object p0

    :pswitch_10    # 0xc
    new-array p0, p1, [Lhm6;

    return-object p0

    :pswitch_11    # 0xb
    new-array p0, p1, [Lvl6;

    return-object p0

    :pswitch_12    # 0xa
    new-array p0, p1, [Lsl6;

    return-object p0

    :pswitch_13    # 0x9
    new-array p0, p1, [Lrl6;

    return-object p0

    :pswitch_14    # 0x8
    new-array p0, p1, [Lorg/maplibre/android/geometry/ProjectedMeters;

    return-object p0

    :pswitch_15    # 0x7
    new-array p0, p1, [Lv16;

    return-object p0

    :pswitch_16    # 0x6
    new-array p0, p1, [Lu16;

    return-object p0

    :pswitch_17    # 0x5
    new-array p0, p1, [Le06;

    return-object p0

    :pswitch_18    # 0x4
    new-array p0, p1, [Ld06;

    return-object p0

    :pswitch_19    # 0x3
    new-array p0, p1, [Lc06;

    return-object p0

    :pswitch_1a    # 0x2
    new-array p0, p1, [Landroidx/versionedparcelable/ParcelImpl;

    return-object p0

    :pswitch_1b    # 0x1
    new-array p0, p1, [Lorg/maplibre/android/offline/OfflineTilePyramidRegionDefinition;

    return-object p0

    :pswitch_1c    # 0x0
    new-array p0, p1, [Lorg/maplibre/android/offline/OfflineGeometryRegionDefinition;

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
