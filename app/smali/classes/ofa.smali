.class public final Lofa;
.super Lr1;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lofa;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Landroid/os/Bundle;

.field public b:[Loj1;

.field public c:I

.field public d:Lir0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcca;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lcca;-><init>(B)V

    sput-object v0, Lofa;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lyn4;->b1(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Lofa;->a:Landroid/os/Bundle;

    invoke-static {p1, v1, v2}, Lyn4;->P0(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    const/4 v1, 0x2

    iget-object v2, p0, Lofa;->b:[Loj1;

    invoke-static {p1, v1, v2, p2}, Lyn4;->V0(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    iget v1, p0, Lofa;->c:I

    const/4 v2, 0x3

    const/4 v3, 0x4

    invoke-static {p1, v2, v3}, Lyn4;->a1(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lofa;->d:Lir0;

    invoke-static {p1, v3, p0, p2}, Lyn4;->S0(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    invoke-static {p1, v0}, Lyn4;->c1(Landroid/os/Parcel;I)V

    return-void
.end method
