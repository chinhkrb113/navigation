.class public final Lbr2;
.super Lr1;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lbr2;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu3a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lu3a;-><init>(B)V

    sput-object v0, Lbr2;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lwaa;->x(Ljava/lang/Object;)V

    iput-object p1, p0, Lbr2;->a:Ljava/lang/String;

    iput-object p3, p0, Lbr2;->b:Ljava/lang/String;

    iput-object p4, p0, Lbr2;->c:Ljava/lang/String;

    iput-object p5, p0, Lbr2;->d:Ljava/lang/String;

    iput-boolean p6, p0, Lbr2;->e:Z

    iput p2, p0, Lbr2;->f:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lbr2;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lbr2;

    iget-object v0, p0, Lbr2;->a:Ljava/lang/String;

    iget-object v2, p1, Lbr2;->a:Ljava/lang/String;

    invoke-static {v0, v2}, Lmz0;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lbr2;->d:Ljava/lang/String;

    iget-object v2, p1, Lbr2;->d:Ljava/lang/String;

    invoke-static {v0, v2}, Lmz0;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lbr2;->b:Ljava/lang/String;

    iget-object v2, p1, Lbr2;->b:Ljava/lang/String;

    invoke-static {v0, v2}, Lmz0;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lbr2;->e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-boolean v2, p1, Lbr2;->e:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, Lmz0;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget p0, p0, Lbr2;->f:I

    iget p1, p1, Lbr2;->f:I

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Lbr2;->e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget v1, p0, Lbr2;->f:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lbr2;->a:Ljava/lang/String;

    iget-object v3, p0, Lbr2;->b:Ljava/lang/String;

    iget-object p0, p0, Lbr2;->d:Ljava/lang/String;

    filled-new-array {v2, v3, p0, v0, v1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lyn4;->b1(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x1

    iget-object v1, p0, Lbr2;->a:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lyn4;->T0(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x2

    iget-object v1, p0, Lbr2;->b:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lyn4;->T0(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x3

    iget-object v1, p0, Lbr2;->c:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lyn4;->T0(Landroid/os/Parcel;ILjava/lang/String;)V

    iget-object v0, p0, Lbr2;->d:Ljava/lang/String;

    const/4 v1, 0x4

    invoke-static {p1, v1, v0}, Lyn4;->T0(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x5

    invoke-static {p1, v0, v1}, Lyn4;->a1(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, Lbr2;->e:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x6

    invoke-static {p1, v0, v1}, Lyn4;->a1(Landroid/os/Parcel;II)V

    iget p0, p0, Lbr2;->f:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, p2}, Lyn4;->c1(Landroid/os/Parcel;I)V

    return-void
.end method
