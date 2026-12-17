.class public final Lmf6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[D

.field public final b:D

.field public final c:D

.field public final d:D

.field public final e:D


# direct methods
.method public constructor <init>([D)V
    .locals 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmf6;->a:[D

    const/4 v0, 0x0

    aget-wide v1, p1, v0

    const/4 v3, 0x1

    aget-wide v3, p1, v3

    array-length p1, p1

    add-int/lit8 p1, p1, -0x1

    const/4 v5, 0x2

    invoke-static {v0, p1, v5}, Llt1;->C(III)I

    move-result p1

    move-wide v5, v3

    move-wide v7, v5

    move-wide v3, v1

    if-ltz p1, :cond_0

    :goto_0
    iget-object v9, p0, Lmf6;->a:[D

    aget-wide v9, v9, v0

    invoke-static {v1, v2, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    iget-object v9, p0, Lmf6;->a:[D

    aget-wide v9, v9, v0

    invoke-static {v3, v4, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    iget-object v9, p0, Lmf6;->a:[D

    add-int/lit8 v10, v0, 0x1

    aget-wide v11, v9, v10

    invoke-static {v5, v6, v11, v12}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    iget-object v9, p0, Lmf6;->a:[D

    aget-wide v9, v9, v10

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    if-eq v0, p1, :cond_0

    add-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_0
    iput-wide v1, p0, Lmf6;->b:D

    iput-wide v3, p0, Lmf6;->c:D

    iput-wide v5, p0, Lmf6;->d:D

    iput-wide v7, p0, Lmf6;->e:D

    return-void
.end method


# virtual methods
.method public final a(DD)Lnq6;
    .locals 25

    move-object/from16 v0, p0

    iget-wide v1, v0, Lmf6;->b:D

    const-wide v3, 0x3ddb7cdfd9d7bdbbL    # 1.0E-10

    sub-double/2addr v1, v3

    cmpg-double v1, p3, v1

    if-ltz v1, :cond_a

    iget-wide v1, v0, Lmf6;->c:D

    add-double/2addr v1, v3

    cmpl-double v1, p3, v1

    if-gtz v1, :cond_a

    iget-wide v1, v0, Lmf6;->d:D

    sub-double/2addr v1, v3

    cmpg-double v1, p1, v1

    if-ltz v1, :cond_a

    iget-wide v1, v0, Lmf6;->e:D

    add-double/2addr v1, v3

    cmpl-double v1, p1, v1

    if-lez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, v0, Lmf6;->a:[D

    array-length v1, v0

    const/4 v2, 0x2

    sub-int/2addr v1, v2

    const/4 v5, 0x0

    invoke-static {v5, v1}, Lmm4;->j0(II)Lon3;

    move-result-object v1

    invoke-static {v1, v2}, Lmm4;->i0(Lmn3;I)Lmn3;

    move-result-object v1

    iget v2, v1, Lmn3;->a:I

    iget v6, v1, Lmn3;->b:I

    iget v1, v1, Lmn3;->c:I

    if-lez v1, :cond_1

    if-le v2, v6, :cond_2

    :cond_1
    if-gez v1, :cond_8

    if-gt v6, v2, :cond_8

    :cond_2
    move v7, v5

    :goto_0
    aget-wide v8, v0, v2

    add-int/lit8 v10, v2, 0x1

    aget-wide v10, v0, v10

    add-int/lit8 v12, v2, 0x2

    aget-wide v12, v0, v12

    add-int/lit8 v14, v2, 0x3

    aget-wide v14, v0, v14

    sub-double v16, v12, v8

    sub-double v18, v14, v10

    sub-double v20, p3, v8

    mul-double v20, v20, v18

    sub-double v22, p1, v10

    mul-double v22, v22, v16

    sub-double v20, v20, v22

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->abs(D)D

    move-result-wide v20

    move/from16 v24, v6

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    move-object/from16 v16, v0

    move/from16 v17, v1

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    mul-double/2addr v0, v3

    cmpg-double v0, v20, v0

    if-gtz v0, :cond_3

    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    sub-double/2addr v0, v3

    cmpl-double v0, p3, v0

    if-ltz v0, :cond_3

    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    add-double/2addr v0, v3

    cmpg-double v0, p3, v0

    if-gtz v0, :cond_3

    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    sub-double/2addr v0, v3

    cmpl-double v0, p1, v0

    if-ltz v0, :cond_3

    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    add-double/2addr v0, v3

    cmpg-double v0, p1, v0

    if-gtz v0, :cond_3

    sget-object v0, Lnq6;->BOUNDARY:Lnq6;

    return-object v0

    :cond_3
    cmpl-double v0, v10, p1

    const/4 v1, 0x1

    if-lez v0, :cond_4

    move v0, v1

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    cmpl-double v5, v14, p1

    if-lez v5, :cond_5

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    :goto_2
    if-eq v0, v1, :cond_6

    div-double v22, v22, v18

    add-double v22, v22, v8

    cmpg-double v0, p3, v22

    if-gez v0, :cond_6

    xor-int/lit8 v7, v7, 0x1

    :cond_6
    move/from16 v0, v24

    if-eq v2, v0, :cond_7

    add-int v2, v2, v17

    move v6, v0

    move-object/from16 v0, v16

    move/from16 v1, v17

    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_7
    move v5, v7

    goto :goto_3

    :cond_8
    const/4 v5, 0x0

    :goto_3
    if-eqz v5, :cond_9

    sget-object v0, Lnq6;->INSIDE:Lnq6;

    return-object v0

    :cond_9
    sget-object v0, Lnq6;->OUTSIDE:Lnq6;

    return-object v0

    :cond_a
    :goto_4
    sget-object v0, Lnq6;->OUTSIDE:Lnq6;

    return-object v0
.end method
