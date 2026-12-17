.class public final Lxb0;
.super Lr1;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lxb0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Le4a;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Le4a;-><init>(B)V

    sput-object v0, Lxb0;->CREATOR:Landroid/os/Parcelable$Creator;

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
