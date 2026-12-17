.class public final La79;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:D

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x407b000000000000L    # 432.0

    div-double/2addr v2, v0

    sput-wide v2, La79;->a:D

    return-void
.end method

.method public static a(Loq2;Loq2;DII)D
    .locals 10

    iget-wide v0, p0, Loq2;->a:D

    invoke-static {p2, p3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide v4, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double v2, v2, v4

    const-wide/16 v6, 0x0

    if-gtz v2, :cond_1

    cmpl-double v2, p2, v6

    if-lez v2, :cond_1

    if-lez p4, :cond_1

    if-lez p5, :cond_1

    iget-wide v2, p0, Loq2;->b:D

    invoke-static {v0, v1, v2, v3}, Li58;->W(DD)Li32;

    move-result-object p0

    iget-wide v2, p1, Loq2;->a:D

    iget-wide v8, p1, Loq2;->b:D

    invoke-static {v2, v3, v8, v9}, Li58;->W(DD)Li32;

    move-result-object p1

    iget-wide v2, p1, Li32;->a:D

    iget-wide v8, p0, Li32;->a:D

    sub-double/2addr v2, v8

    invoke-static {v2, v3}, Li58;->r0(D)D

    move-result-wide v2

    iget-wide v8, p1, Li32;->b:D

    iget-wide p0, p0, Li32;->b:D

    sub-double/2addr v8, p0

    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide p0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    const-wide v2, 0x41831bf8457ced91L    # 4.0075016686E7

    mul-double/2addr v0, v2

    mul-double/2addr v0, p0

    div-double/2addr v0, p2

    int-to-double p0, p4

    mul-double/2addr v0, p0

    int-to-double p0, p5

    div-double/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    cmpg-double p0, p0, v4

    if-gtz p0, :cond_0

    const-wide p0, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double p0, p0, v0

    if-gtz p0, :cond_0

    const-wide p0, 0x408f400000000000L    # 1000.0

    cmpg-double p0, v0, p0

    if-gtz p0, :cond_0

    return-wide v0

    :cond_0
    const-string p0, "WEAR_GNAVI_PROJECTION_INVALID"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-wide v6

    :cond_1
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-wide v6
.end method

.method public static b(Lcom/gnavigation/mobile/core/wearos/WearRasterAnchor;IILoq2;Z)Z
    .locals 11

    iget-wide v0, p0, Lcom/gnavigation/mobile/core/wearos/WearRasterAnchor;->b:D

    iget-wide v2, p0, Lcom/gnavigation/mobile/core/wearos/WearRasterAnchor;->d:D

    const/4 v4, 0x0

    if-lez p1, :cond_5

    if-lez p2, :cond_5

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    const-wide v7, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double v5, v5, v7

    if-gtz v5, :cond_5

    const-wide/16 v5, 0x0

    cmpg-double v7, v2, v5

    if-gtz v7, :cond_0

    goto/16 :goto_3

    :cond_0
    :try_start_0
    iget-wide v7, p0, Lcom/gnavigation/mobile/core/wearos/WearRasterAnchor;->c:D

    invoke-static {v0, v1, v7, v8}, Li58;->W(DD)Li32;

    move-result-object p0

    iget-wide v7, p3, Loq2;->a:D

    iget-wide v9, p3, Loq2;->b:D

    invoke-static {v7, v8, v9, v10}, Li58;->W(DD)Li32;

    move-result-object p3

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    const-wide v7, 0x41831bf8457ced91L    # 4.0075016686E7

    mul-double/2addr v0, v7

    div-double/2addr v0, v2

    iget-wide v2, p3, Li32;->a:D

    iget-wide v7, p0, Li32;->a:D

    sub-double/2addr v2, v7

    invoke-static {v2, v3}, Li58;->r0(D)D

    move-result-wide v2

    mul-double/2addr v2, v0

    iget-wide v7, p3, Li32;->b:D

    iget-wide v9, p0, Li32;->b:D

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-double/2addr v7, v9

    mul-double/2addr v7, v0

    sget-wide v0, La79;->a:D

    const-wide/high16 v9, 0x4000000000000000L

    if-eqz p4, :cond_2

    :try_start_1
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p0

    int-to-double p3, p0

    div-double/2addr p3, v9

    sub-double/2addr p3, v0

    div-double/2addr p3, v9

    cmpg-double p0, p3, v5

    if-gez p0, :cond_1

    goto :goto_0

    :cond_1
    move-wide v5, p3

    :goto_0
    const-wide/high16 p3, 0x4040000000000000L    # 32.0

    invoke-static {p3, p4, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide p3

    goto :goto_1

    :cond_2
    const-wide/high16 p3, 0x3ff0000000000000L

    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    add-double/2addr v2, v0

    add-double/2addr v2, p3

    int-to-double p0, p1

    div-double/2addr p0, v9

    cmpg-double p0, v2, p0

    if-gtz p0, :cond_3

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    add-double/2addr p0, v0

    add-double/2addr p0, p3

    int-to-double p2, p2

    div-double/2addr p2, v9

    cmpg-double p0, p0, p2

    if-gtz p0, :cond_3

    const/4 v4, 0x1

    :cond_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of p2, p0, Loo6;

    if-eqz p2, :cond_4

    move-object p0, p1

    :cond_4
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_5
    :goto_3
    return v4
.end method

.method public static c(DD)D
    .locals 4

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    const-wide/16 v0, 0x0

    cmpl-double v0, p2, v0

    if-lez v0, :cond_0

    div-double/2addr p0, p2

    return-wide p0

    :cond_0
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    const-wide/16 p0, 0x0

    return-wide p0
.end method
