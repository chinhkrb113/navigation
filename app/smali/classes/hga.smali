.class public final Lhga;
.super Lr1;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lhga;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laha;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Laha;-><init>(B)V

    sput-object v0, Lhga;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhga;->a:Landroid/net/Uri;

    iput p2, p0, Lhga;->b:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lhga;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lhga;

    iget-object v0, p0, Lhga;->a:Landroid/net/Uri;

    iget-object v2, p1, Lhga;->a:Landroid/net/Uri;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget p0, p0, Lhga;->b:I

    iget p1, p1, Lhga;->b:I

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lhga;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Lhga;->a:Landroid/net/Uri;

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    new-instance v1, Lcf4;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x19

    invoke-direct {v1, v0, v2}, Lcf4;-><init>(Ljava/lang/String;B)V

    const-string/jumbo v0, "uri"

    iget-object v2, p0, Lhga;->a:Landroid/net/Uri;

    invoke-virtual {v1, v0, v2}, Lcf4;->y(Ljava/lang/String;Ljava/lang/Object;)V

    iget p0, p0, Lhga;->b:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ln4a;

    const/16 v2, 0x18

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Lcf4;-><init>(BZ)V

    iget-object v2, v1, Lcf4;->d:Ljava/lang/Object;

    check-cast v2, Lcf4;

    iput-object v0, v2, Lcf4;->d:Ljava/lang/Object;

    iput-object v0, v1, Lcf4;->d:Ljava/lang/Object;

    iput-object p0, v0, Lcf4;->b:Ljava/lang/Object;

    const-string p0, "filterType"

    iput-object p0, v0, Lcf4;->c:Ljava/lang/Object;

    invoke-virtual {v1}, Lcf4;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lyn4;->b1(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Lhga;->a:Landroid/net/Uri;

    invoke-static {p1, v1, v2, p2}, Lyn4;->S0(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 p2, 0x4

    const/4 v1, 0x2

    invoke-static {p1, v1, p2}, Lyn4;->a1(Landroid/os/Parcel;II)V

    iget p0, p0, Lhga;->b:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v0}, Lyn4;->c1(Landroid/os/Parcel;I)V

    return-void
.end method
