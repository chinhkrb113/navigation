.class public abstract Lay9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    const/16 v0, 0x100

    new-array v1, v0, [I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_4

    sget-object v4, Lo42;->a:Ljava/util/List;

    sget-object v4, Lo42;->c:[I

    array-length v5, v4

    if-eqz v5, :cond_3

    aget v5, v4, v2

    array-length v6, v4

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    if-nez v6, :cond_0

    goto :goto_2

    :cond_0
    and-int/lit16 v8, v5, 0xff

    sub-int/2addr v8, v3

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    if-gt v7, v6, :cond_2

    :goto_1
    aget v9, v4, v7

    and-int/lit16 v10, v9, 0xff

    sub-int/2addr v10, v3

    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    move-result v10

    if-le v8, v10, :cond_1

    move v5, v9

    move v8, v10

    :cond_1
    if-eq v7, v6, :cond_2

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    const/high16 v4, -0x1000000

    or-int/2addr v4, v5

    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-static {}, Lxl1;->r()V

    return-void

    :cond_4
    sput-object v1, Lay9;->a:[I

    return-void
.end method

.method public static final a([IIILoq2;DILfu5;Ljava/lang/Double;Loq2;Z)V
    .locals 11

    iget-wide v2, p3, Loq2;->a:D

    array-length v4, p0

    mul-int v6, p1, p2

    if-ne v4, v6, :cond_2

    if-eqz p10, :cond_0

    if-ne p1, p2, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    const-wide v9, 0x41831bf8457c1093L    # 4.007501668557849E7

    mul-double/2addr v6, v9

    div-double/2addr v6, p4

    iget-wide v9, p3, Loq2;->b:D

    invoke-static {v2, v3, v9, v10}, Li58;->W(DD)Li32;

    move-result-object v4

    move/from16 v8, p6

    move-object/from16 v1, p7

    move-object/from16 v2, p8

    move-object/from16 v3, p9

    move-wide v5, v6

    move v7, p1

    invoke-static/range {v1 .. v8}, Ld00;->n(Lfu5;Ljava/lang/Double;Loq2;Li32;DII)Ljava/util/List;

    move-result-object v9

    iget-wide v1, p3, Loq2;->a:D

    move-wide v3, v5

    move v5, p1

    move/from16 v6, p6

    invoke-static/range {v1 .. v6}, Ld00;->p(DDII)D

    move-result-wide v1

    const-wide/high16 v3, 0x4030000000000000L

    int-to-double v6, p1

    mul-double/2addr v6, v3

    int-to-double v3, v8

    div-double/2addr v6, v3

    const/4 v3, 0x0

    const/16 v4, 0x50

    move-object p2, p0

    move p3, p1

    move-wide/from16 p5, v1

    move/from16 p9, v3

    move/from16 p10, v4

    move-wide/from16 p7, v6

    move-object p4, v9

    invoke-static/range {p2 .. p10}, Le63;->h([IILjava/util/List;DDZI)V

    :cond_0
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget v3, p0, v2

    ushr-int/lit8 v4, v3, 0x10

    and-int/lit16 v4, v4, 0xff

    ushr-int/lit8 v5, v3, 0x8

    and-int/lit16 v5, v5, 0xff

    add-int/2addr v4, v5

    and-int/lit16 v3, v3, 0xff

    add-int/2addr v4, v3

    div-int/lit8 v4, v4, 0x3

    sget-object v3, Lay9;->a:[I

    aget v3, v3, v4

    aput v3, p0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    const-string v0, "Failed requirement."

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    return-void
.end method
