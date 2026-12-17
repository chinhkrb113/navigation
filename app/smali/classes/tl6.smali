.class public final Ltl6;
.super Lr1;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ltl6;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public f:I

.field public final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laha;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Laha;-><init>(B)V

    sput-object v0, Ltl6;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ltl6;->a:Ljava/lang/String;

    iput-object p3, p0, Ltl6;->b:Ljava/lang/String;

    iput-object p4, p0, Ltl6;->c:Ljava/lang/String;

    iput-object p5, p0, Ltl6;->d:Ljava/lang/String;

    iput-object p6, p0, Ltl6;->e:Ljava/lang/String;

    iput p1, p0, Ltl6;->f:I

    iput-object p7, p0, Ltl6;->g:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Ltl6;->a:Ljava/lang/String;

    iput-object p2, p0, Ltl6;->b:Ljava/lang/String;

    iput-object p3, p0, Ltl6;->c:Ljava/lang/String;

    iput-object p4, p0, Ltl6;->d:Ljava/lang/String;

    iput-object p5, p0, Ltl6;->e:Ljava/lang/String;

    const-string p1, "fcm-25.1.3"

    iput-object p1, p0, Ltl6;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lyn4;->b1(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x1

    iget-object v1, p0, Ltl6;->a:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lyn4;->T0(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x2

    iget-object v1, p0, Ltl6;->b:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lyn4;->T0(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x3

    iget-object v1, p0, Ltl6;->c:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lyn4;->T0(Landroid/os/Parcel;ILjava/lang/String;)V

    iget-object v0, p0, Ltl6;->d:Ljava/lang/String;

    const/4 v1, 0x4

    invoke-static {p1, v1, v0}, Lyn4;->T0(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x5

    iget-object v2, p0, Ltl6;->e:Ljava/lang/String;

    invoke-static {p1, v0, v2}, Lyn4;->T0(Landroid/os/Parcel;ILjava/lang/String;)V

    iget v0, p0, Ltl6;->f:I

    const/4 v2, 0x6

    invoke-static {p1, v2, v1}, Lyn4;->a1(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x7

    iget-object p0, p0, Ltl6;->g:Ljava/lang/String;

    invoke-static {p1, v0, p0}, Lyn4;->T0(Landroid/os/Parcel;ILjava/lang/String;)V

    invoke-static {p1, p2}, Lyn4;->c1(Landroid/os/Parcel;I)V

    return-void
.end method
