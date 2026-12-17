.class public final Lx64;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkh7;


# instance fields
.field public final a:B

.field public final b:S

.field public final c:Lg06;

.field public d:I


# direct methods
.method public constructor <init>(III)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p2, p0, Lx64;->a:B

    iput-short p3, p0, Lx64;->b:S

    div-int v0, p1, p2

    mul-int/2addr v0, p2

    sub-int v1, v0, p3

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v0, p2

    add-int/2addr v0, p3

    invoke-static {v1, v0}, Lmm4;->j0(II)Lon3;

    move-result-object p2

    sget-object p3, Lt14;->G:Lt14;

    new-instance v0, Lg06;

    invoke-direct {v0, p2, p3}, Lg06;-><init>(Ljava/lang/Object;Lfd7;)V

    iput-object v0, p0, Lx64;->c:Lg06;

    iput p1, p0, Lx64;->d:I

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 4

    iget v0, p0, Lx64;->d:I

    if-eq p1, v0, :cond_0

    iput p1, p0, Lx64;->d:I

    iget-byte v0, p0, Lx64;->a:B

    div-int/2addr p1, v0

    mul-int/2addr p1, v0

    iget-short v1, p0, Lx64;->b:S

    sub-int v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/2addr p1, v0

    add-int/2addr p1, v1

    invoke-static {v2, p1}, Lmm4;->j0(II)Lon3;

    move-result-object p1

    iget-object p0, p0, Lx64;->c:Lg06;

    invoke-virtual {p0, p1}, Lg06;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lx64;->c:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lon3;

    return-object p0
.end method
