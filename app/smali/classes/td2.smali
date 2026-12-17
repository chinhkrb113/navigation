.class public final Ltd2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:D


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;D)V
    .locals 0

    iput-object p1, p0, Ltd2;->a:Ljava/lang/Object;

    iput-wide p2, p0, Ltd2;->b:D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Loq2;)Z
    .locals 13

    iget-wide v0, p1, Loq2;->a:D

    iget-object v2, p0, Ltd2;->a:Ljava/lang/Object;

    check-cast v2, Loq2;

    iget-wide v3, v2, Loq2;->a:D

    sub-double v5, v0, v3

    iget-wide v7, p1, Loq2;->b:D

    iget-wide v9, v2, Loq2;->b:D

    sub-double/2addr v7, v9

    add-double/2addr v0, v3

    const-wide v2, 0x400921fb54442d18L    # 3.141592653589793

    mul-double/2addr v0, v2

    const-wide v9, 0x4076800000000000L    # 360.0

    div-double/2addr v0, v9

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    mul-double/2addr v0, v7

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v7

    const-wide v11, 0x3ddb7cdfd9d7bdbbL    # 1.0E-10

    cmpg-double p1, v7, v11

    if-gtz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    const-wide v4, 0x4066800000000000L    # 180.0

    mul-double/2addr v0, v4

    div-double/2addr v0, v2

    add-double/2addr v0, v9

    rem-double/2addr v0, v9

    iget-wide p0, p0, Ltd2;->b:D

    sub-double/2addr p0, v0

    rem-double/2addr p0, v9

    const-wide v0, 0x4080e00000000000L    # 540.0

    add-double/2addr p0, v0

    rem-double/2addr p0, v9

    sub-double/2addr p0, v4

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    const-wide v0, 0x404b800000000000L    # 55.0

    cmpg-double p0, p0, v0

    if-gtz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
