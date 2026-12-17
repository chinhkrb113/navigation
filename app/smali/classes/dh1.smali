.class public final enum Ldh1;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final enum ABORT_ERR:Ldh1;

.field public static final enum ATTESTATION_NOT_PRIVATE_ERR:Ldh1;

.field public static final enum CONSTRAINT_ERR:Ldh1;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ldh1;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum DATA_ERR:Ldh1;

.field public static final enum ENCODING_ERR:Ldh1;

.field public static final enum INVALID_STATE_ERR:Ldh1;

.field public static final enum NETWORK_ERR:Ldh1;

.field public static final enum NOT_ALLOWED_ERR:Ldh1;

.field public static final enum NOT_SUPPORTED_ERR:Ldh1;

.field public static final enum SECURITY_ERR:Ldh1;

.field public static final enum TIMEOUT_ERR:Ldh1;

.field public static final enum UNKNOWN_ERR:Ldh1;

.field private static final synthetic zza:[Ldh1;


# instance fields
.field private final zzb:I


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Ldh1;

    const-string v1, "NOT_SUPPORTED_ERR"

    const/4 v2, 0x0

    const/16 v3, 0x9

    invoke-direct {v0, v1, v2, v3}, Ldh1;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ldh1;->NOT_SUPPORTED_ERR:Ldh1;

    new-instance v1, Ldh1;

    const-string v2, "INVALID_STATE_ERR"

    const/4 v4, 0x1

    const/16 v5, 0xb

    invoke-direct {v1, v2, v4, v5}, Ldh1;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ldh1;->INVALID_STATE_ERR:Ldh1;

    new-instance v2, Ldh1;

    const/4 v4, 0x2

    const/16 v6, 0x12

    const-string v7, "SECURITY_ERR"

    invoke-direct {v2, v7, v4, v6}, Ldh1;-><init>(Ljava/lang/String;II)V

    sput-object v2, Ldh1;->SECURITY_ERR:Ldh1;

    move v4, v3

    new-instance v3, Ldh1;

    const/4 v6, 0x3

    const/16 v7, 0x13

    const-string v8, "NETWORK_ERR"

    invoke-direct {v3, v8, v6, v7}, Ldh1;-><init>(Ljava/lang/String;II)V

    sput-object v3, Ldh1;->NETWORK_ERR:Ldh1;

    move v6, v4

    new-instance v4, Ldh1;

    const/4 v7, 0x4

    const/16 v8, 0x14

    const-string v9, "ABORT_ERR"

    invoke-direct {v4, v9, v7, v8}, Ldh1;-><init>(Ljava/lang/String;II)V

    sput-object v4, Ldh1;->ABORT_ERR:Ldh1;

    move v7, v5

    new-instance v5, Ldh1;

    const/4 v8, 0x5

    const/16 v9, 0x17

    const-string v10, "TIMEOUT_ERR"

    invoke-direct {v5, v10, v8, v9}, Ldh1;-><init>(Ljava/lang/String;II)V

    sput-object v5, Ldh1;->TIMEOUT_ERR:Ldh1;

    move v8, v6

    new-instance v6, Ldh1;

    const/4 v9, 0x6

    const/16 v10, 0x1b

    const-string v11, "ENCODING_ERR"

    invoke-direct {v6, v11, v9, v10}, Ldh1;-><init>(Ljava/lang/String;II)V

    sput-object v6, Ldh1;->ENCODING_ERR:Ldh1;

    move v9, v7

    new-instance v7, Ldh1;

    const/4 v10, 0x7

    const/16 v11, 0x1c

    const-string v12, "UNKNOWN_ERR"

    invoke-direct {v7, v12, v10, v11}, Ldh1;-><init>(Ljava/lang/String;II)V

    sput-object v7, Ldh1;->UNKNOWN_ERR:Ldh1;

    move v10, v8

    new-instance v8, Ldh1;

    const/16 v11, 0x8

    const/16 v12, 0x1d

    const-string v13, "CONSTRAINT_ERR"

    invoke-direct {v8, v13, v11, v12}, Ldh1;-><init>(Ljava/lang/String;II)V

    sput-object v8, Ldh1;->CONSTRAINT_ERR:Ldh1;

    move v11, v9

    new-instance v9, Ldh1;

    const-string v12, "DATA_ERR"

    const/16 v13, 0x1e

    invoke-direct {v9, v12, v10, v13}, Ldh1;-><init>(Ljava/lang/String;II)V

    sput-object v9, Ldh1;->DATA_ERR:Ldh1;

    new-instance v10, Ldh1;

    const/16 v12, 0xa

    const/16 v13, 0x23

    const-string v14, "NOT_ALLOWED_ERR"

    invoke-direct {v10, v14, v12, v13}, Ldh1;-><init>(Ljava/lang/String;II)V

    sput-object v10, Ldh1;->NOT_ALLOWED_ERR:Ldh1;

    move v12, v11

    new-instance v11, Ldh1;

    const-string v13, "ATTESTATION_NOT_PRIVATE_ERR"

    const/16 v14, 0x24

    invoke-direct {v11, v13, v12, v14}, Ldh1;-><init>(Ljava/lang/String;II)V

    sput-object v11, Ldh1;->ATTESTATION_NOT_PRIVATE_ERR:Ldh1;

    filled-new-array/range {v0 .. v11}, [Ldh1;

    move-result-object v0

    sput-object v0, Ldh1;->zza:[Ldh1;

    new-instance v0, Laha;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Laha;-><init>(B)V

    sput-object v0, Ldh1;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ldh1;->zzb:I

    return-void
.end method

.method public static b(I)Ldh1;
    .locals 5

    invoke-static {}, Ldh1;->values()[Ldh1;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget v4, v3, Ldh1;->zzb:I

    if-ne p0, v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Lbh1;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "Error code "

    const-string v2, " is not supported"

    invoke-static {p0, v1, v2}, Ldr2;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)Ldh1;
    .locals 1

    const-class v0, Ldh1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldh1;

    return-object p0
.end method

.method public static values()[Ldh1;
    .locals 1

    sget-object v0, Ldh1;->zza:[Ldh1;

    invoke-virtual {v0}, [Ldh1;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldh1;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Ldh1;->zzb:I

    return p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget p0, p0, Ldh1;->zzb:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
