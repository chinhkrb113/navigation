.class public abstract Lku6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    sget-object v0, Lho4;->U_TURN_LEFT:Lho4;

    sget-object v1, Lho4;->U_TURN_RIGHT:Lho4;

    sget-object v2, Lho4;->ROUNDABOUT_ENTER:Lho4;

    sget-object v3, Lho4;->ROUNDABOUT_EXIT:Lho4;

    sget-object v4, Lho4;->ROUNDABOUT_ENTER_CLOCKWISE:Lho4;

    sget-object v5, Lho4;->ROUNDABOUT_ENTER_COUNTERCLOCKWISE:Lho4;

    sget-object v6, Lho4;->ROUNDABOUT_EXIT_CLOCKWISE:Lho4;

    sget-object v7, Lho4;->ROUNDABOUT_EXIT_COUNTERCLOCKWISE:Lho4;

    filled-new-array/range {v0 .. v7}, [Lho4;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lku6;->a:Ljava/util/Set;

    return-void
.end method

.method public static final a(DD)D
    .locals 2

    sub-double/2addr p0, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    const-wide p2, 0x4076800000000000L    # 360.0

    rem-double/2addr p0, p2

    const-wide v0, 0x4066800000000000L    # 180.0

    cmpl-double v0, p0, v0

    if-lez v0, :cond_0

    sub-double/2addr p2, p0

    return-wide p2

    :cond_0
    return-wide p0
.end method

.method public static final b(Loq2;Loq2;)D
    .locals 12

    iget-wide v0, p0, Loq2;->a:D

    const-wide v2, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double/2addr v0, v2

    iget-wide v4, p1, Loq2;->a:D

    mul-double/2addr v4, v2

    iget-wide v6, p1, Loq2;->b:D

    iget-wide p0, p0, Loq2;->b:D

    sub-double/2addr v6, p0

    mul-double/2addr v6, v2

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    mul-double/2addr v8, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide p0

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    mul-double/2addr v10, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    mul-double/2addr v0, p0

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide p0

    mul-double/2addr p0, v0

    sub-double/2addr v10, p0

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p0

    div-double/2addr p0, v2

    const-wide v0, 0x4076800000000000L    # 360.0

    add-double/2addr p0, v0

    rem-double/2addr p0, v0

    return-wide p0
.end method

.method public static final c(Lfu5;Loq2;)Lgv6;
    .locals 11

    invoke-static {p0, p1}, Llt1;->X(Lfu5;Loq2;)[D

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, v1, :cond_2

    aget-wide v5, p1, v3

    aget-wide v7, p1, v4

    cmpg-double v5, v5, v7

    if-gez v5, :cond_1

    move v4, v3

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p0, v4}, Lku6;->d(Lfu5;I)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_5

    aget-wide v5, p1, v4

    const-wide/high16 v7, 0x4039000000000000L    # 25.0

    add-double/2addr v5, v7

    array-length v3, p1

    :goto_1
    if-ge v2, v3, :cond_5

    if-eq v2, v4, :cond_4

    aget-wide v7, p1, v2

    cmpl-double v7, v7, v5

    if-lez v7, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {p0, v2}, Lku6;->d(Lfu5;I)Ljava/lang/Double;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Lku6;->a(DD)D

    move-result-wide v7

    const-wide v9, 0x4046800000000000L    # 45.0

    cmpl-double v7, v7, v9

    if-lez v7, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    move-object v0, v1

    :goto_3
    new-instance p0, Lgv6;

    aget-wide v1, p1, v4

    invoke-direct {p0, v4, v1, v2, v0}, Lgv6;-><init>(IDLjava/lang/Double;)V

    return-object p0
.end method

.method public static final d(Lfu5;I)Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lfu5;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loq2;

    iget-object p0, p0, Lfu5;->a:Ljava/util/List;

    add-int/lit8 p1, p1, 0x1

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loq2;

    invoke-static {v0, p0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {v0, p0}, Lku6;->b(Loq2;Loq2;)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method
