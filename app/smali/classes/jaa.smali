.class public final Ljaa;
.super Lr1;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ljaa;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbaa;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lbaa;-><init>(B)V

    sput-object v0, Ljaa;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljaa;->a:[B

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lyn4;->b1(Landroid/os/Parcel;I)I

    move-result p2

    iget-object p0, p0, Ljaa;->a:[B

    invoke-virtual {p0}, [B->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    const/4 v0, 0x1

    invoke-static {p1, v0, p0}, Lyn4;->Q0(Landroid/os/Parcel;I[B)V

    invoke-static {p1, p2}, Lyn4;->c1(Landroid/os/Parcel;I)V

    return-void
.end method
