.class public final Lnc5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk76;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lnc5;->a:I

    iput p2, p0, Lnc5;->b:I

    return-void
.end method


# virtual methods
.method public final d(Lpn3;JLk24;J)J
    .locals 4

    const/16 v0, 0x20

    shr-long v1, p2, v0

    long-to-int v1, v1

    shr-long v2, p5, v0

    long-to-int v0, v2

    sub-int/2addr v1, v0

    iget v2, p0, Lnc5;->a:I

    sub-int/2addr v1, v2

    if-ge v1, v2, :cond_0

    move v1, v2

    :cond_0
    sget-object v3, Lk24;->Ltr:Lk24;

    iget p0, p0, Lnc5;->b:I

    if-ne p4, v3, :cond_1

    iget p4, p1, Lpn3;->c:I

    sub-int/2addr p4, v0

    add-int/2addr p4, p0

    goto :goto_0

    :cond_1
    iget p4, p1, Lpn3;->a:I

    sub-int/2addr p4, p0

    :goto_0
    invoke-static {p4, v2, v1}, Lmm4;->C(III)I

    move-result p4

    const-wide v0, 0xffffffffL

    and-long/2addr p2, v0

    long-to-int p2, p2

    and-long/2addr p5, v0

    long-to-int p3, p5

    sub-int/2addr p2, p3

    sub-int/2addr p2, v2

    if-ge p2, v2, :cond_2

    move p2, v2

    :cond_2
    iget p1, p1, Lpn3;->b:I

    sub-int/2addr p1, p0

    invoke-static {p1, v2, p2}, Lmm4;->C(III)I

    move-result p0

    invoke-static {p4, p0}, Lwn5;->d(II)J

    move-result-wide p0

    return-wide p0
.end method
