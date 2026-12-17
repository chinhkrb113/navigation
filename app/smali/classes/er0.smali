.class public final Ler0;
.super Lr1;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ler0;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ler0;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Landroid/app/PendingIntent;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ler0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ler0;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    sput-object v0, Ler0;->f:Ler0;

    new-instance v0, Lu3a;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lu3a;-><init>(B)V

    sput-object v0, Ler0;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ler0;->a:I

    iput p2, p0, Ler0;->b:I

    iput-object p3, p0, Ler0;->c:Landroid/app/PendingIntent;

    iput-object p4, p0, Ler0;->d:Ljava/lang/String;

    iput-object p5, p0, Ler0;->e:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V
    .locals 6

    const/4 v1, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    .line 14
    invoke-direct/range {v0 .. v5}, Ler0;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public static d(I)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x63

    if-eq p0, v0, :cond_1

    const/16 v0, 0x5dc

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x14

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "UNKNOWN_ERROR_CODE("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x19
    const-string p0, "API_INSTALL_REQUIRED"

    return-object p0

    :pswitch_1    # 0x18
    const-string p0, "API_DISABLED_FOR_CONNECTION"

    return-object p0

    :pswitch_2    # 0x17
    const-string p0, "API_DISABLED"

    return-object p0

    :pswitch_3    # 0x16
    const-string p0, "RESOLUTION_ACTIVITY_NOT_FOUND"

    return-object p0

    :pswitch_4    # 0x15
    const-string p0, "API_VERSION_UPDATE_REQUIRED"

    return-object p0

    :pswitch_5    # 0x14
    const-string p0, "RESTRICTED_PROFILE"

    return-object p0

    :pswitch_6    # 0x13
    const-string p0, "SERVICE_MISSING_PERMISSION"

    return-object p0

    :pswitch_7    # 0x12
    const-string p0, "SERVICE_UPDATING"

    return-object p0

    :pswitch_8    # 0x11
    const-string p0, "SIGN_IN_FAILED"

    return-object p0

    :pswitch_9    # 0x10
    const-string p0, "API_UNAVAILABLE"

    return-object p0

    :pswitch_a    # 0xf
    const-string p0, "INTERRUPTED"

    return-object p0

    :pswitch_b    # 0xe
    const-string p0, "TIMEOUT"

    return-object p0

    :pswitch_c    # 0xd
    const-string p0, "CANCELED"

    return-object p0

    :pswitch_d    # 0xb
    const-string p0, "LICENSE_CHECK_FAILED"

    return-object p0

    :pswitch_e    # 0xa
    const-string p0, "DEVELOPER_ERROR"

    return-object p0

    :pswitch_f    # 0x9
    const-string p0, "SERVICE_INVALID"

    return-object p0

    :pswitch_10    # 0x8
    const-string p0, "INTERNAL_ERROR"

    return-object p0

    :pswitch_11    # 0x7
    const-string p0, "NETWORK_ERROR"

    return-object p0

    :pswitch_12    # 0x6
    const-string p0, "RESOLUTION_REQUIRED"

    return-object p0

    :pswitch_13    # 0x5
    const-string p0, "INVALID_ACCOUNT"

    return-object p0

    :pswitch_14    # 0x4
    const-string p0, "SIGN_IN_REQUIRED"

    return-object p0

    :pswitch_15    # 0x3
    const-string p0, "SERVICE_DISABLED"

    return-object p0

    :pswitch_16    # 0x2
    const-string p0, "SERVICE_VERSION_UPDATE_REQUIRED"

    return-object p0

    :pswitch_17    # 0x1
    const-string p0, "SERVICE_MISSING"

    return-object p0

    :pswitch_18    # 0x0
    const-string p0, "SUCCESS"

    return-object p0

    :pswitch_19    # -0x1
    const-string p0, "UNKNOWN"

    return-object p0

    :cond_0
    const-string p0, "DRIVE_EXTERNAL_STORAGE_REQUIRED"

    return-object p0

    :cond_1
    const-string p0, "UNFINISHED"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_19    # -0x1
        :pswitch_18    # 0x0
        :pswitch_17    # 0x1
        :pswitch_16    # 0x2
        :pswitch_15    # 0x3
        :pswitch_14    # 0x4
        :pswitch_13    # 0x5
        :pswitch_12    # 0x6
        :pswitch_11    # 0x7
        :pswitch_10    # 0x8
        :pswitch_f    # 0x9
        :pswitch_e    # 0xa
        :pswitch_d    # 0xb
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xd
        :pswitch_c    # 0xd
        :pswitch_b    # 0xe
        :pswitch_a    # 0xf
        :pswitch_9    # 0x10
        :pswitch_8    # 0x11
        :pswitch_7    # 0x12
        :pswitch_6    # 0x13
        :pswitch_5    # 0x14
        :pswitch_4    # 0x15
        :pswitch_3    # 0x16
        :pswitch_2    # 0x17
        :pswitch_1    # 0x18
        :pswitch_0    # 0x19
    .end packed-switch
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ler0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ler0;

    iget v1, p0, Ler0;->b:I

    iget v3, p1, Ler0;->b:I

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Ler0;->c:Landroid/app/PendingIntent;

    iget-object v3, p1, Ler0;->c:Landroid/app/PendingIntent;

    invoke-static {v1, v3}, Lmz0;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Ler0;->d:Ljava/lang/String;

    iget-object v3, p1, Ler0;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lmz0;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Ler0;->e:Ljava/lang/Integer;

    iget-object p1, p1, Ler0;->e:Ljava/lang/Integer;

    invoke-static {p0, p1}, Lmz0;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Ler0;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Ler0;->d:Ljava/lang/String;

    iget-object v2, p0, Ler0;->e:Ljava/lang/Integer;

    iget-object p0, p0, Ler0;->c:Landroid/app/PendingIntent;

    filled-new-array {v0, p0, v1, v2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ln53;

    invoke-direct {v0, p0}, Ln53;-><init>(Ljava/lang/Object;)V

    const-string v1, "statusCode"

    iget v2, p0, Ler0;->b:I

    invoke-static {v2}, Ler0;->d(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ln53;->s0(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "resolution"

    iget-object v2, p0, Ler0;->c:Landroid/app/PendingIntent;

    invoke-virtual {v0, v1, v2}, Ln53;->s0(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "message"

    iget-object v2, p0, Ler0;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ln53;->s0(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "clientMethodKey"

    iget-object p0, p0, Ler0;->e:Ljava/lang/Integer;

    invoke-virtual {v0, v1, p0}, Ln53;->s0(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ln53;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lyn4;->b1(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-static {p1, v1, v2}, Lyn4;->a1(Landroid/os/Parcel;II)V

    iget v1, p0, Ler0;->a:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x2

    invoke-static {p1, v1, v2}, Lyn4;->a1(Landroid/os/Parcel;II)V

    iget v1, p0, Ler0;->b:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x3

    iget-object v3, p0, Ler0;->c:Landroid/app/PendingIntent;

    invoke-static {p1, v1, v3, p2}, Lyn4;->S0(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    iget-object p2, p0, Ler0;->d:Ljava/lang/String;

    invoke-static {p1, v2, p2}, Lyn4;->T0(Landroid/os/Parcel;ILjava/lang/String;)V

    iget-object p0, p0, Ler0;->e:Ljava/lang/Integer;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x5

    invoke-static {p1, p2, v2}, Lyn4;->a1(Landroid/os/Parcel;II)V

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    invoke-static {p1, v0}, Lyn4;->c1(Landroid/os/Parcel;I)V

    return-void
.end method
