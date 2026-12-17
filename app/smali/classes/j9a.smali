.class public final Lj9a;
.super Lt0a;
.source "SourceFile"


# instance fields
.field public final b:Luha;


# direct methods
.method public constructor <init>(Luha;)V
    .locals 2

    const-string v0, "com.google.android.apps.play.billingtestcompanion.aidl.IBillingOverrideServiceCallback"

    const/4 v1, 0x3

    invoke-direct {p0, v0, v1}, Lt0a;-><init>(Ljava/lang/String;B)V

    iput-object p1, p0, Lj9a;->b:Luha;

    return-void
.end method


# virtual methods
.method public final r(Landroid/os/Parcel;I)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p2

    sget v1, Lq5a;->a:I

    invoke-virtual {p1}, Landroid/os/Parcel;->dataAvail()I

    move-result p1

    if-gtz p1, :cond_0

    iget-object p0, p0, Lj9a;->b:Luha;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Luha;->a(Ljava/lang/Object;)V

    return v0

    :cond_0
    new-instance p0, Landroid/os/BadParcelableException;

    const-string p2, "Parcel data not fully consumed, unread size: "

    invoke-static {p1, p2}, Li3;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
