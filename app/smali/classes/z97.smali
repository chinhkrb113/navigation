.class public final Lz97;
.super Lr1;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lz97;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Landroid/net/Uri;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final r:Lsf6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu3a;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lu3a;-><init>(B)V

    sput-object v0, Lz97;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lwaa;->x(Ljava/lang/Object;)V

    iput-object p1, p0, Lz97;->a:Ljava/lang/String;

    iput-object p2, p0, Lz97;->b:Ljava/lang/String;

    iput-object p3, p0, Lz97;->c:Ljava/lang/String;

    iput-object p4, p0, Lz97;->d:Ljava/lang/String;

    iput-object p5, p0, Lz97;->e:Landroid/net/Uri;

    iput-object p6, p0, Lz97;->f:Ljava/lang/String;

    iput-object p7, p0, Lz97;->g:Ljava/lang/String;

    iput-object p8, p0, Lz97;->h:Ljava/lang/String;

    iput-object p9, p0, Lz97;->r:Lsf6;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lz97;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lz97;

    iget-object v0, p0, Lz97;->a:Ljava/lang/String;

    iget-object v2, p1, Lz97;->a:Ljava/lang/String;

    invoke-static {v0, v2}, Lmz0;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lz97;->b:Ljava/lang/String;

    iget-object v2, p1, Lz97;->b:Ljava/lang/String;

    invoke-static {v0, v2}, Lmz0;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lz97;->c:Ljava/lang/String;

    iget-object v2, p1, Lz97;->c:Ljava/lang/String;

    invoke-static {v0, v2}, Lmz0;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lz97;->d:Ljava/lang/String;

    iget-object v2, p1, Lz97;->d:Ljava/lang/String;

    invoke-static {v0, v2}, Lmz0;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lz97;->e:Landroid/net/Uri;

    iget-object v2, p1, Lz97;->e:Landroid/net/Uri;

    invoke-static {v0, v2}, Lmz0;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lz97;->f:Ljava/lang/String;

    iget-object v2, p1, Lz97;->f:Ljava/lang/String;

    invoke-static {v0, v2}, Lmz0;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lz97;->g:Ljava/lang/String;

    iget-object v2, p1, Lz97;->g:Ljava/lang/String;

    invoke-static {v0, v2}, Lmz0;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lz97;->h:Ljava/lang/String;

    iget-object v2, p1, Lz97;->h:Ljava/lang/String;

    invoke-static {v0, v2}, Lmz0;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lz97;->r:Lsf6;

    iget-object p1, p1, Lz97;->r:Lsf6;

    invoke-static {p0, p1}, Lmz0;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 9

    iget-object v7, p0, Lz97;->h:Ljava/lang/String;

    iget-object v8, p0, Lz97;->r:Lsf6;

    iget-object v0, p0, Lz97;->a:Ljava/lang/String;

    iget-object v1, p0, Lz97;->b:Ljava/lang/String;

    iget-object v2, p0, Lz97;->c:Ljava/lang/String;

    iget-object v3, p0, Lz97;->d:Ljava/lang/String;

    iget-object v4, p0, Lz97;->e:Landroid/net/Uri;

    iget-object v5, p0, Lz97;->f:Ljava/lang/String;

    iget-object v6, p0, Lz97;->g:Ljava/lang/String;

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lyn4;->b1(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Lz97;->a:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Lyn4;->T0(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v2, p0, Lz97;->b:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Lyn4;->T0(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x3

    iget-object v2, p0, Lz97;->c:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Lyn4;->T0(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x4

    iget-object v2, p0, Lz97;->d:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Lyn4;->T0(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x5

    iget-object v2, p0, Lz97;->e:Landroid/net/Uri;

    invoke-static {p1, v1, v2, p2}, Lyn4;->S0(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 v1, 0x6

    iget-object v2, p0, Lz97;->f:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Lyn4;->T0(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x7

    iget-object v2, p0, Lz97;->g:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Lyn4;->T0(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 v1, 0x8

    iget-object v2, p0, Lz97;->h:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Lyn4;->T0(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 v1, 0x9

    iget-object p0, p0, Lz97;->r:Lsf6;

    invoke-static {p1, v1, p0, p2}, Lyn4;->S0(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    invoke-static {p1, v0}, Lyn4;->c1(Landroid/os/Parcel;I)V

    return-void
.end method
