.class public final Lnu;
.super Lr1;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnu;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/ArrayList;

.field public final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu3a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lu3a;-><init>(B)V

    sput-object v0, Lnu;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/ArrayList;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    if-eqz p4, :cond_1

    if-nez p7, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    const-string v1, "filterByAuthorizedAccounts and requestVerifiedPhoneNumber must not both be true; the Verified Phone Number feature only works in sign-ups."

    invoke-static {v1, v0}, Lwaa;->s(Ljava/lang/String;Z)V

    iput-boolean p1, p0, Lnu;->a:Z

    if-eqz p1, :cond_2

    const-string p1, "serverClientId must be provided if Google ID tokens are requested"

    invoke-static {p1, p2}, Lwaa;->y(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    iput-object p2, p0, Lnu;->b:Ljava/lang/String;

    iput-object p3, p0, Lnu;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lnu;->d:Z

    const/4 p1, 0x0

    if-eqz p6, :cond_4

    invoke-interface {p6}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    :cond_4
    :goto_1
    iput-object p1, p0, Lnu;->f:Ljava/util/ArrayList;

    iput-object p5, p0, Lnu;->e:Ljava/lang/String;

    iput-boolean p7, p0, Lnu;->g:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lnu;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lnu;

    iget-boolean v0, p0, Lnu;->a:Z

    iget-boolean v1, p1, Lnu;->a:Z

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lnu;->b:Ljava/lang/String;

    iget-object v1, p1, Lnu;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lmz0;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnu;->c:Ljava/lang/String;

    iget-object v1, p1, Lnu;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lmz0;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lnu;->d:Z

    iget-boolean v1, p1, Lnu;->d:Z

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lnu;->e:Ljava/lang/String;

    iget-object v1, p1, Lnu;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lmz0;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnu;->f:Ljava/util/ArrayList;

    iget-object v1, p1, Lnu;->f:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lmz0;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Lnu;->g:Z

    iget-boolean p1, p1, Lnu;->g:Z

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 8

    iget-boolean v0, p0, Lnu;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, p0, Lnu;->d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-boolean v0, p0, Lnu;->g:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v2, p0, Lnu;->b:Ljava/lang/String;

    iget-object v3, p0, Lnu;->c:Ljava/lang/String;

    iget-object v5, p0, Lnu;->e:Ljava/lang/String;

    iget-object v6, p0, Lnu;->f:Ljava/util/ArrayList;

    filled-new-array/range {v1 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lyn4;->b1(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x1

    const/4 v1, 0x4

    invoke-static {p1, v0, v1}, Lyn4;->a1(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, Lnu;->a:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x2

    iget-object v2, p0, Lnu;->b:Ljava/lang/String;

    invoke-static {p1, v0, v2}, Lyn4;->T0(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x3

    iget-object v2, p0, Lnu;->c:Ljava/lang/String;

    invoke-static {p1, v0, v2}, Lyn4;->T0(Landroid/os/Parcel;ILjava/lang/String;)V

    invoke-static {p1, v1, v1}, Lyn4;->a1(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, Lnu;->d:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x5

    iget-object v2, p0, Lnu;->e:Ljava/lang/String;

    invoke-static {p1, v0, v2}, Lyn4;->T0(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x6

    iget-object v2, p0, Lnu;->f:Ljava/util/ArrayList;

    invoke-static {p1, v2, v0}, Lyn4;->U0(Landroid/os/Parcel;Ljava/util/List;I)V

    const/4 v0, 0x7

    invoke-static {p1, v0, v1}, Lyn4;->a1(Landroid/os/Parcel;II)V

    iget-boolean p0, p0, Lnu;->g:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, p2}, Lyn4;->c1(Landroid/os/Parcel;I)V

    return-void
.end method
