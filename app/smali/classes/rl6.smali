.class public final Lrl6;
.super Lr1;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lrl6;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Luh5;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Luh5;-><init>(B)V

    sput-object v0, Lrl6;->CREATOR:Landroid/os/Parcelable$Creator;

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
