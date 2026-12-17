.class public final Leba;
.super Lr1;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Leba;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lzca;

.field public final b:[Landroid/content/IntentFilter;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcca;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcca;-><init>(B)V

    sput-object v0, Leba;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/IBinder;[Landroid/content/IntentFilter;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_1

    const-string v0, "com.google.android.gms.wearable.internal.IWearableListener"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lzca;

    if-eqz v1, :cond_0

    check-cast v0, Lzca;

    goto :goto_0

    :cond_0
    new-instance v0, Lwca;

    invoke-direct {v0, p1}, Lwca;-><init>(Landroid/os/IBinder;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Leba;->a:Lzca;

    iput-object p2, p0, Leba;->b:[Landroid/content/IntentFilter;

    iput-object p3, p0, Leba;->c:Ljava/lang/String;

    iput-object p4, p0, Leba;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lpga;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Leba;->a:Lzca;

    .line 36
    iget-object p1, p1, Lpga;->c:[Landroid/content/IntentFilter;

    .line 37
    iput-object p1, p0, Leba;->b:[Landroid/content/IntentFilter;

    const/4 p1, 0x0

    .line 38
    iput-object p1, p0, Leba;->c:Ljava/lang/String;

    iput-object p1, p0, Leba;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lyn4;->b1(Landroid/os/Parcel;I)I

    move-result v0

    iget-object v1, p0, Leba;->a:Lzca;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    :goto_0
    const/4 v2, 0x2

    invoke-static {p1, v2, v1}, Lyn4;->R0(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    const/4 v1, 0x3

    iget-object v2, p0, Leba;->b:[Landroid/content/IntentFilter;

    invoke-static {p1, v1, v2, p2}, Lyn4;->V0(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/4 p2, 0x4

    iget-object v1, p0, Leba;->c:Ljava/lang/String;

    invoke-static {p1, p2, v1}, Lyn4;->T0(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 p2, 0x5

    iget-object p0, p0, Leba;->d:Ljava/lang/String;

    invoke-static {p1, p2, p0}, Lyn4;->T0(Landroid/os/Parcel;ILjava/lang/String;)V

    invoke-static {p1, v0}, Lyn4;->c1(Landroid/os/Parcel;I)V

    return-void
.end method
