.class public final Lvha;
.super Lr1;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lvha;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;

.field public final c:Lsga;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laha;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Laha;-><init>(B)V

    sput-object v0, Lvha;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILjava/util/ArrayList;Lsga;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lvha;->a:I

    iput-object p2, p0, Lvha;->b:Ljava/util/List;

    iput-object p3, p0, Lvha;->c:Lsga;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lyn4;->b1(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-static {p1, v1, v2}, Lyn4;->a1(Landroid/os/Parcel;II)V

    iget v1, p0, Lvha;->a:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x2

    iget-object v2, p0, Lvha;->b:Ljava/util/List;

    invoke-static {p1, v2, v1}, Lyn4;->W0(Landroid/os/Parcel;Ljava/util/List;I)V

    const/4 v1, 0x3

    iget-object p0, p0, Lvha;->c:Lsga;

    invoke-static {p1, v1, p0, p2}, Lyn4;->S0(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    invoke-static {p1, v0}, Lyn4;->c1(Landroid/os/Parcel;I)V

    return-void
.end method
