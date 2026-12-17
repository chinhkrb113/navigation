.class public final Lkx9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:D

.field public final b:D

.field public final c:D

.field public final d:D

.field public final e:D

.field public final f:D

.field public final g:D

.field public final h:D


# direct methods
.method public constructor <init>(Loq2;Lix9;Loq2;Lix9;Loq2;Lix9;)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-wide v7, v1, Loq2;->b:D

    const-wide v9, 0x4066800000000000L    # 180.0

    add-double/2addr v7, v9

    const-wide v11, 0x4076800000000000L    # 360.0

    div-double/2addr v7, v11

    iput-wide v7, v0, Lkx9;->a:D

    iget-wide v13, v1, Loq2;->a:D

    invoke-static {v13, v14}, Lfi7;->k(D)D

    move-result-wide v13

    iput-wide v13, v0, Lkx9;->b:D

    move-wide v15, v9

    iget-wide v9, v2, Lix9;->a:D

    iput-wide v9, v0, Lkx9;->c:D

    iget-wide v1, v2, Lix9;->b:D

    iput-wide v1, v0, Lkx9;->d:D

    move-wide/from16 v17, v11

    iget-wide v11, v3, Loq2;->b:D

    add-double/2addr v11, v15

    div-double v11, v11, v17

    sub-double/2addr v11, v7

    move-wide/from16 p1, v1

    iget-wide v1, v3, Loq2;->a:D

    invoke-static {v1, v2}, Lfi7;->k(D)D

    move-result-wide v1

    sub-double/2addr v1, v13

    move-wide/from16 v19, v1

    iget-wide v1, v5, Loq2;->b:D

    add-double/2addr v1, v15

    div-double v1, v1, v17

    sub-double/2addr v1, v7

    iget-wide v7, v5, Loq2;->a:D

    invoke-static {v7, v8}, Lfi7;->k(D)D

    move-result-wide v7

    sub-double/2addr v7, v13

    mul-double v13, v11, v7

    mul-double v15, v1, v19

    sub-double/2addr v13, v15

    const-wide/16 v15, 0x0

    cmpg-double v3, v13, v15

    const-string v17, "ZEPP_PROJECTION_DEGENERATE"

    if-eqz v3, :cond_1

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v21

    const-wide v23, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double v3, v21, v23

    if-gtz v3, :cond_1

    const/16 p3, 0x0

    iget-wide v5, v4, Lix9;->a:D

    sub-double/2addr v5, v9

    iget-wide v3, v4, Lix9;->b:D

    sub-double v3, v3, p1

    move-wide/from16 v25, v1

    move-wide/from16 v21, v15

    move-object/from16 v15, p6

    iget-wide v1, v15, Lix9;->a:D

    sub-double/2addr v1, v9

    iget-wide v9, v15, Lix9;->b:D

    sub-double v9, v9, p1

    mul-double v15, v5, v7

    mul-double v27, v1, v19

    sub-double v15, v15, v27

    move-wide/from16 p1, v1

    div-double v1, v15, v13

    iput-wide v1, v0, Lkx9;->e:D

    mul-double v15, p1, v11

    mul-double v5, v5, v25

    sub-double/2addr v15, v5

    div-double v5, v15, v13

    iput-wide v5, v0, Lkx9;->f:D

    mul-double/2addr v7, v3

    mul-double v15, v9, v19

    sub-double/2addr v7, v15

    div-double/2addr v7, v13

    iput-wide v7, v0, Lkx9;->g:D

    mul-double/2addr v9, v11

    mul-double v3, v3, v25

    sub-double/2addr v9, v3

    div-double/2addr v9, v13

    iput-wide v9, v0, Lkx9;->h:D

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    cmpg-double v0, v3, v23

    if-gtz v0, :cond_0

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    cmpg-double v0, v3, v23

    if-gtz v0, :cond_0

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    cmpg-double v0, v3, v23

    if-gtz v0, :cond_0

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    cmpg-double v0, v3, v23

    if-gtz v0, :cond_0

    mul-double/2addr v1, v9

    mul-double/2addr v5, v7

    sub-double/2addr v1, v5

    cmpg-double v0, v1, v21

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static/range {v17 .. v17}, Lea;->k(Ljava/lang/String;)V

    throw p3

    :cond_1
    const/16 p3, 0x0

    invoke-static/range {v17 .. v17}, Lea;->k(Ljava/lang/String;)V

    throw p3
.end method

.method public static final b(Lmj6;Ljava/util/ArrayList;Lhj6;)V
    .locals 3

    iget-object v0, p0, Lmj6;->a:Ljava/lang/Object;

    check-cast v0, Ljx9;

    iget v1, v0, Ljx9;->b:I

    const/4 v2, 0x4

    if-lt v1, v2, :cond_0

    iget-object v0, v0, Ljx9;->a:[F

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance p1, Ljx9;

    invoke-direct {p1}, Ljx9;-><init>()V

    iput-object p1, p0, Lmj6;->a:Ljava/lang/Object;

    const/4 p0, 0x0

    iput-boolean p0, p2, Lhj6;->a:Z

    return-void
.end method


# virtual methods
.method public final a(Loq2;)Lix9;
    .locals 8

    iget-wide v0, p1, Loq2;->b:D

    const-wide v2, 0x4066800000000000L    # 180.0

    add-double/2addr v0, v2

    const-wide v2, 0x4076800000000000L    # 360.0

    div-double/2addr v0, v2

    iget-wide v2, p0, Lkx9;->a:D

    sub-double/2addr v0, v2

    iget-wide v2, p1, Loq2;->a:D

    invoke-static {v2, v3}, Lfi7;->k(D)D

    move-result-wide v2

    iget-wide v4, p0, Lkx9;->b:D

    sub-double/2addr v2, v4

    new-instance p1, Lix9;

    iget-wide v4, p0, Lkx9;->e:D

    mul-double/2addr v4, v0

    iget-wide v6, p0, Lkx9;->c:D

    add-double/2addr v4, v6

    iget-wide v6, p0, Lkx9;->f:D

    mul-double/2addr v6, v2

    add-double/2addr v6, v4

    iget-wide v4, p0, Lkx9;->g:D

    mul-double/2addr v4, v0

    iget-wide v0, p0, Lkx9;->d:D

    add-double/2addr v4, v0

    iget-wide v0, p0, Lkx9;->h:D

    mul-double/2addr v0, v2

    add-double/2addr v0, v4

    invoke-direct {p1, v6, v7, v0, v1}, Lix9;-><init>(DD)V

    return-object p1
.end method
