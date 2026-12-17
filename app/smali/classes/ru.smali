.class public final Lru;
.super Lr1;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lru;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lqu;

.field public final b:Lnu;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:I

.field public final f:Lpu;

.field public final g:Lou;

.field public final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Luh5;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Luh5;-><init>(B)V

    sput-object v0, Lru;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lqu;Lnu;Ljava/lang/String;ZILpu;Lou;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lwaa;->x(Ljava/lang/Object;)V

    iput-object p1, p0, Lru;->a:Lqu;

    invoke-static {p2}, Lwaa;->x(Ljava/lang/Object;)V

    iput-object p2, p0, Lru;->b:Lnu;

    iput-object p3, p0, Lru;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lru;->d:Z

    iput p5, p0, Lru;->e:I

    const/4 p1, 0x0

    const/4 p2, 0x0

    if-nez p6, :cond_0

    new-instance p6, Lpu;

    invoke-direct {p6, p2, p1, p1}, Lpu;-><init>(Z[BLjava/lang/String;)V

    :cond_0
    iput-object p6, p0, Lru;->f:Lpu;

    if-nez p7, :cond_1

    new-instance p7, Lou;

    invoke-direct {p7, p1, p2}, Lou;-><init>(Ljava/lang/String;Z)V

    :cond_1
    iput-object p7, p0, Lru;->g:Lou;

    iput-boolean p8, p0, Lru;->h:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lru;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lru;

    iget-object v0, p0, Lru;->a:Lqu;

    iget-object v1, p1, Lru;->a:Lqu;

    invoke-static {v0, v1}, Lmz0;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lru;->b:Lnu;

    iget-object v1, p1, Lru;->b:Lnu;

    invoke-static {v0, v1}, Lmz0;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lru;->f:Lpu;

    iget-object v1, p1, Lru;->f:Lpu;

    invoke-static {v0, v1}, Lmz0;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lru;->g:Lou;

    iget-object v1, p1, Lru;->g:Lou;

    invoke-static {v0, v1}, Lmz0;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lru;->c:Ljava/lang/String;

    iget-object v1, p1, Lru;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lmz0;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lru;->d:Z

    iget-boolean v1, p1, Lru;->d:Z

    if-ne v0, v1, :cond_1

    iget v0, p0, Lru;->e:I

    iget v1, p1, Lru;->e:I

    if-ne v0, v1, :cond_1

    iget-boolean p0, p0, Lru;->h:Z

    iget-boolean p1, p1, Lru;->h:Z

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 9

    iget-boolean v0, p0, Lru;->d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget v0, p0, Lru;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-boolean v0, p0, Lru;->h:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v1, p0, Lru;->a:Lqu;

    iget-object v2, p0, Lru;->b:Lnu;

    iget-object v3, p0, Lru;->f:Lpu;

    iget-object v4, p0, Lru;->g:Lou;

    iget-object v5, p0, Lru;->c:Ljava/lang/String;

    filled-new-array/range {v1 .. v8}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lyn4;->b1(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Lru;->a:Lqu;

    invoke-static {p1, v1, v2, p2}, Lyn4;->S0(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 v1, 0x2

    iget-object v2, p0, Lru;->b:Lnu;

    invoke-static {p1, v1, v2, p2}, Lyn4;->S0(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 v1, 0x3

    iget-object v2, p0, Lru;->c:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Lyn4;->T0(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x4

    invoke-static {p1, v1, v1}, Lyn4;->a1(Landroid/os/Parcel;II)V

    iget-boolean v2, p0, Lru;->d:Z

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v2, 0x5

    invoke-static {p1, v2, v1}, Lyn4;->a1(Landroid/os/Parcel;II)V

    iget v2, p0, Lru;->e:I

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v2, 0x6

    iget-object v3, p0, Lru;->f:Lpu;

    invoke-static {p1, v2, v3, p2}, Lyn4;->S0(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 v2, 0x7

    iget-object v3, p0, Lru;->g:Lou;

    invoke-static {p1, v2, v3, p2}, Lyn4;->S0(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 p2, 0x8

    invoke-static {p1, p2, v1}, Lyn4;->a1(Landroid/os/Parcel;II)V

    iget-boolean p0, p0, Lru;->h:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v0}, Lyn4;->c1(Landroid/os/Parcel;I)V

    return-void
.end method
