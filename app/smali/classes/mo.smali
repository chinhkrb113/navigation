.class public final Lmo;
.super Lno;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lmo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ldh1;

.field public final b:Ljava/lang/String;

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcca;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lcca;-><init>(B)V

    sput-object v0, Lmo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    invoke-static {p1}, Ldh1;->b(I)Ldh1;

    move-result-object p1

    iput-object p1, p0, Lmo;->a:Ldh1;

    :try_end_0
    .catch Lbh1; {:try_start_0 .. :try_end_0} :catch_0

    iput-object p3, p0, Lmo;->b:Ljava/lang/String;

    iput p2, p0, Lmo;->c:I

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lmo;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lmo;

    iget-object v0, p0, Lmo;->a:Ldh1;

    iget-object v2, p1, Lmo;->a:Ldh1;

    invoke-static {v0, v2}, Lmz0;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmo;->b:Ljava/lang/String;

    iget-object v2, p1, Lmo;->b:Ljava/lang/String;

    invoke-static {v0, v2}, Lmz0;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget p0, p0, Lmo;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iget p1, p1, Lmo;->c:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lmz0;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lmo;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lmo;->a:Ldh1;

    iget-object p0, p0, Lmo;->b:Ljava/lang/String;

    filled-new-array {v1, p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    new-instance v1, Lcf4;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x1d

    invoke-direct {v1, v0, v2}, Lcf4;-><init>(Ljava/lang/String;B)V

    iget-object v0, p0, Lmo;->a:Ldh1;

    invoke-virtual {v0}, Ldh1;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lg6a;

    const/16 v3, 0x1b

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lcf4;-><init>(BZ)V

    iget-object v3, v1, Lcf4;->d:Ljava/lang/Object;

    check-cast v3, Lcf4;

    iput-object v2, v3, Lcf4;->d:Ljava/lang/Object;

    iput-object v2, v1, Lcf4;->d:Ljava/lang/Object;

    iput-object v0, v2, Lcf4;->b:Ljava/lang/Object;

    const-string v0, "errorCode"

    iput-object v0, v2, Lcf4;->c:Ljava/lang/Object;

    iget-object p0, p0, Lmo;->b:Ljava/lang/String;

    if-eqz p0, :cond_0

    const-string v0, "errorMessage"

    invoke-virtual {v1, v0, p0}, Lcf4;->z(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v1}, Lcf4;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lyn4;->b1(Landroid/os/Parcel;I)I

    move-result p2

    iget-object v0, p0, Lmo;->a:Ldh1;

    invoke-virtual {v0}, Ldh1;->a()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x4

    invoke-static {p1, v1, v2}, Lyn4;->a1(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x3

    iget-object v1, p0, Lmo;->b:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lyn4;->T0(Landroid/os/Parcel;ILjava/lang/String;)V

    invoke-static {p1, v2, v2}, Lyn4;->a1(Landroid/os/Parcel;II)V

    iget p0, p0, Lmo;->c:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, p2}, Lyn4;->c1(Landroid/os/Parcel;I)V

    return-void
.end method
