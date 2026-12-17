.class public final Lef4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:S


# direct methods
.method public constructor <init>(Ldf4;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-short p1, p1, Ldf4;->a:S

    int-to-long v0, p1

    long-to-int p1, v0

    iput-short p1, p0, Lef4;->a:S

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_3

    const-class v0, Lef4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lef4;

    const/4 v0, 0x0

    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-short p0, p0, Lef4;->a:S

    int-to-long v0, p0

    iget-short p0, p1, Lef4;->a:S

    int-to-long p0, p0

    cmp-long p0, v0, p0

    if-nez p0, :cond_3

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-short p0, p0, Lef4;->a:S

    int-to-long v0, p0

    const/16 p0, 0x20

    ushr-long v2, v0, p0

    xor-long/2addr v0, v2

    long-to-int p0, v0

    const v0, 0x370bcfe8

    add-int/2addr v0, p0

    return v0
.end method
