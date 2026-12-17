.class public final Lxba;
.super Lr1;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lxba;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbaa;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lbaa;-><init>(B)V

    sput-object v0, Lxba;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const/16 p0, 0x4f45

    invoke-static {p1, p0}, Lyn4;->b1(Landroid/os/Parcel;I)I

    move-result p0

    invoke-static {p1, p0}, Lyn4;->c1(Landroid/os/Parcel;I)V

    return-void
.end method
