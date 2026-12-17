.class public final Lcom/xiaomi/xms/wearable/Status;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CANCELLED:I = -0x1

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/xiaomi/xms/wearable/Status;",
            ">;"
        }
    .end annotation
.end field

.field public static final DISCONNECTED:I = -0x4

.field public static final INTERRUPTED:I = -0x3

.field public static final PACKAGE_NOT_INSTALLED:I = -0x5

.field public static final PERMISSION_DENIED:I = -0x7

.field public static final SIGNATURE_VERIFY_FAILED:I = -0x6

.field public static final SUCCESS:I = 0x0

.field public static final TIMEOUT:I = -0x2


# instance fields
.field public final code:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xiaomi/xms/wearable/Status$1;

    invoke-direct {v0}, Lcom/xiaomi/xms/wearable/Status$1;-><init>()V

    sput-object v0, Lcom/xiaomi/xms/wearable/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xiaomi/xms/wearable/Status;->code:I

    return-void
.end method


# virtual methods
.method public describe()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lcom/xiaomi/xms/wearable/Status;->code:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UNKNOWN("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lcom/xiaomi/xms/wearable/Status;->code:I

    const-string v1, ")"

    invoke-static {p0, v1, v0}, Li3;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    const-string p0, "SUCCESS"

    return-object p0

    :pswitch_1    # -0x1
    const-string p0, "CANCELLED"

    return-object p0

    :pswitch_2    # -0x2
    const-string p0, "TIMEOUT"

    return-object p0

    :pswitch_3    # -0x3
    const-string p0, "INTERRUPTED"

    return-object p0

    :pswitch_4    # -0x4
    const-string p0, "DISCONNECTED"

    return-object p0

    :pswitch_5    # -0x5
    const-string p0, "PACKAGE_NOT_INSTALLED"

    return-object p0

    :pswitch_6    # -0x6
    const-string p0, "SIGNATURE_VERIFY_FAILED"

    return-object p0

    :pswitch_7    # -0x7
    const-string p0, "PERMISSION_DENIED"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch -0x7
        :pswitch_7    # -0x7
        :pswitch_6    # -0x6
        :pswitch_5    # -0x5
        :pswitch_4    # -0x4
        :pswitch_3    # -0x3
        :pswitch_2    # -0x2
        :pswitch_1    # -0x1
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public describeWithCode()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/xiaomi/xms/wearable/Status;->describe()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/xiaomi/xms/wearable/Status;->code:I

    const-string v1, ")"

    invoke-static {p0, v1, v0}, Li3;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget p0, p0, Lcom/xiaomi/xms/wearable/Status;->code:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
