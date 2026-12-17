.class public abstract Lwh5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x19

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x32

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x64

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lwh5;->a:Ljava/util/List;

    return-void
.end method

.method public static a(DDD)Lxh5;
    .locals 19

    invoke-static/range {p0 .. p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_3

    invoke-static/range {p2 .. p3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_3

    invoke-static/range {p4 .. p5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_3

    const-wide v0, -0x3faabcba4e5ab629L    # -85.0511287798066

    cmpg-double v2, v0, p0

    if-gtz v2, :cond_2

    const-wide v2, 0x40554345b1a549d7L    # 85.0511287798066

    cmpg-double v4, p0, v2

    if-gtz v4, :cond_2

    const-wide v4, -0x3f99800000000000L    # -180.0

    cmpg-double v4, v4, p2

    if-gtz v4, :cond_2

    const-wide v4, 0x4066800000000000L    # 180.0

    cmpg-double v4, p2, v4

    if-gtz v4, :cond_2

    const-wide/16 v4, 0x0

    cmpl-double v4, p4, v4

    if-lez v4, :cond_1

    const-wide v4, 0x40c38bc75304b065L    # 10007.557221017962

    cmpg-double v4, p4, v4

    if-gez v4, :cond_1

    const-wide v4, 0x40b8e30240b78034L    # 6371.0088

    div-double v4, p4, v4

    invoke-static/range {p0 .. p1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v6

    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v8

    sub-double v13, p0, v8

    add-double v17, p0, v8

    cmpl-double v0, v13, v0

    if-ltz v0, :cond_0

    cmpg-double v0, v17, v2

    if-gtz v0, :cond_0

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->asin(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    new-instance v10, Lxh5;

    sub-double v11, p2, v0

    add-double v15, p2, v0

    invoke-direct/range {v10 .. v18}, Lxh5;-><init>(DDDD)V

    return-object v10

    :cond_0
    const-string v0, "Area crosses map latitude limits"

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    const-string v0, "Invalid radius"

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v0, "Invalid map center"

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string v0, "Coordinates and radius must be finite"

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    goto :goto_0
.end method
