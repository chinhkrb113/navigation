.class public final Lq8a;
.super Lr1;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lq8a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu3a;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lu3a;-><init>(B)V

    sput-object v0, Lq8a;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lq8a;->a:I

    iput-object p2, p0, Lq8a;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lq8a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lq8a;

    iget v1, p0, Lq8a;->a:I

    iget v3, p1, Lq8a;->a:I

    if-ne v1, v3, :cond_2

    iget-object p0, p0, Lq8a;->b:Ljava/lang/String;

    iget-object p1, p1, Lq8a;->b:Ljava/lang/String;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lq8a;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Lq8a;->b:Ljava/lang/String;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lq8a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1a

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Unrecognized state value: "

    invoke-static {v0, v1, v2}, Lhw6;->l(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_0    # 0x6
    const-string v0, "Association to watch terminated"

    goto :goto_0

    :pswitch_1    # 0x5
    const-string v0, "Accounts Matched"

    goto :goto_0

    :pswitch_2    # 0x4
    const-string v0, "Control plane transport connected"

    goto :goto_0

    :pswitch_3    # 0x3
    const-string v0, "Sync with old node suspended"

    goto :goto_0

    :pswitch_4    # 0x2
    const-string v0, "Connection handshake complete"

    goto :goto_0

    :pswitch_5    # 0x1
    const-string v0, "Connection handshake in progress"

    goto :goto_0

    :pswitch_6    # 0x0
    const-string v0, "Connected"

    goto :goto_0

    :pswitch_7    # -0x1
    const-string v0, "Unknown failure"

    goto :goto_0

    :pswitch_8    # -0x2
    const-string v0, "Accounts mismatch"

    goto :goto_0

    :pswitch_9    # -0x3
    const-string v0, "No bluetooth connection"

    goto :goto_0

    :pswitch_a    # -0x4
    const-string v0, "Did not receive connect msg"

    goto :goto_0

    :pswitch_b    # -0x5
    const-string v0, "Phone switching feature disabled"

    goto :goto_0

    :pswitch_c    # -0x6
    const-string v0, "Migration status mismatch between watch and phone"

    goto :goto_0

    :pswitch_d    # -0x7
    const-string v0, "Connect message malformed"

    goto :goto_0

    :pswitch_e    # -0x8
    const-string v0, "Another migration is already in progress"

    goto :goto_0

    :pswitch_f    # -0x9
    const-string v0, "Migration was cancelled"

    :goto_0
    const-string v1, "ConnectionStateEvent: address: "

    const-string v2, ", state: "

    iget-object p0, p0, Lq8a;->b:Ljava/lang/String;

    invoke-static {v1, p0, v2, v0}, Li3;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch -0x9
        :pswitch_f    # -0x9
        :pswitch_e    # -0x8
        :pswitch_d    # -0x7
        :pswitch_c    # -0x6
        :pswitch_b    # -0x5
        :pswitch_a    # -0x4
        :pswitch_9    # -0x3
        :pswitch_8    # -0x2
        :pswitch_7    # -0x1
        :pswitch_6    # 0x0
        :pswitch_5    # 0x1
        :pswitch_4    # 0x2
        :pswitch_3    # 0x3
        :pswitch_2    # 0x4
        :pswitch_1    # 0x5
        :pswitch_0    # 0x6
    .end packed-switch
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lyn4;->b1(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x1

    const/4 v1, 0x4

    invoke-static {p1, v0, v1}, Lyn4;->a1(Landroid/os/Parcel;II)V

    iget v0, p0, Lq8a;->a:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x2

    iget-object p0, p0, Lq8a;->b:Ljava/lang/String;

    invoke-static {p1, v0, p0}, Lyn4;->T0(Landroid/os/Parcel;ILjava/lang/String;)V

    invoke-static {p1, p2}, Lyn4;->c1(Landroid/os/Parcel;I)V

    return-void
.end method
