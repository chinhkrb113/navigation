.class public final Lgs7;
.super Lr1;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lgs7;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Luh5;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Luh5;-><init>(B)V

    sput-object v0, Lgs7;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lgs7;->a:I

    iput-object p1, p0, Lgs7;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lyn4;->b1(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x4

    const/4 v1, 0x1

    invoke-static {p1, v1, v0}, Lyn4;->a1(Landroid/os/Parcel;II)V

    iget v0, p0, Lgs7;->a:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x2

    iget-object p0, p0, Lgs7;->b:Ljava/util/List;

    invoke-static {p1, p0, v0}, Lyn4;->W0(Landroid/os/Parcel;Ljava/util/List;I)V

    invoke-static {p1, p2}, Lyn4;->c1(Landroid/os/Parcel;I)V

    return-void
.end method
