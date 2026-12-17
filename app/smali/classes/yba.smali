.class public final Lyba;
.super Lr1;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lyba;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbaa;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lbaa;-><init>(B)V

    sput-object v0, Lyba;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILjava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyba;->a:I

    iput-object p2, p0, Lyba;->b:Ljava/util/List;

    iput-object p3, p0, Lyba;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lyn4;->b1(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x1

    const/4 v1, 0x4

    invoke-static {p1, v0, v1}, Lyn4;->a1(Landroid/os/Parcel;II)V

    iget v0, p0, Lyba;->a:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x2

    iget-object v1, p0, Lyba;->b:Ljava/util/List;

    invoke-static {p1, v1, v0}, Lyn4;->U0(Landroid/os/Parcel;Ljava/util/List;I)V

    const/4 v0, 0x3

    iget-object p0, p0, Lyba;->c:Ljava/util/List;

    invoke-static {p1, p0, v0}, Lyn4;->U0(Landroid/os/Parcel;Ljava/util/List;I)V

    invoke-static {p1, p2}, Lyn4;->c1(Landroid/os/Parcel;I)V

    return-void
.end method
