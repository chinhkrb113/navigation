.class public final Lvz5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[I

.field public final b:[D

.field public final c:[D

.field public final d:[D

.field public final e:[D

.field public final f:[D

.field public final g:[D

.field public final h:Ljava/util/HashMap;

.field public i:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array v0, p1, [I

    iput-object v0, p0, Lvz5;->a:[I

    new-array v0, p1, [D

    iput-object v0, p0, Lvz5;->b:[D

    new-array v0, p1, [D

    iput-object v0, p0, Lvz5;->c:[D

    new-array v0, p1, [D

    iput-object v0, p0, Lvz5;->d:[D

    new-array v0, p1, [D

    iput-object v0, p0, Lvz5;->e:[D

    new-array v0, p1, [D

    iput-object v0, p0, Lvz5;->f:[D

    new-array p1, p1, [D

    iput-object p1, p0, Lvz5;->g:[D

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lvz5;->h:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a(IDDDDD)V
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v1, p4

    move-wide/from16 v3, p6

    move-wide/from16 v5, p8

    move-wide/from16 v7, p10

    iget v9, v0, Lvz5;->i:I

    add-int/lit8 v10, v9, 0x1

    iput v10, v0, Lvz5;->i:I

    iget-object v10, v0, Lvz5;->a:[I

    aput p1, v10, v9

    iget-object v10, v0, Lvz5;->b:[D

    aput-wide p2, v10, v9

    iget-object v10, v0, Lvz5;->c:[D

    aput-wide v1, v10, v9

    iget-object v10, v0, Lvz5;->d:[D

    aput-wide v3, v10, v9

    iget-object v10, v0, Lvz5;->e:[D

    aput-wide v5, v10, v9

    iget-object v10, v0, Lvz5;->f:[D

    aput-wide v7, v10, v9

    sub-double v10, v7, v3

    sub-double v12, v5, v1

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v10

    const-wide v12, 0x400921fb54442d18L    # 3.141592653589793

    rem-double/2addr v10, v12

    const-wide/16 v14, 0x0

    cmpg-double v14, v10, v14

    if-gez v14, :cond_0

    add-double/2addr v10, v12

    :cond_0
    iget-object v12, v0, Lvz5;->g:[D

    aput-wide v10, v12, v9

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v10

    const-wide/high16 v12, 0x4040000000000000L    # 32.0

    div-double/2addr v10, v12

    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    move-result-wide v10

    double-to-int v10, v10

    add-int/lit8 v10, v10, -0x1

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    div-double/2addr v1, v12

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int v1, v1

    add-int/lit8 v1, v1, 0x1

    if-gt v10, v1, :cond_3

    :goto_0
    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    div-double/2addr v5, v12

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-int v2, v5

    add-int/lit8 v2, v2, -0x1

    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    div-double/2addr v5, v12

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-int v5, v5

    add-int/lit8 v5, v5, 0x1

    if-gt v2, v5, :cond_2

    :goto_1
    int-to-long v14, v10

    const/16 v6, 0x20

    shl-long/2addr v14, v6

    int-to-long v12, v2

    const-wide v16, 0xffffffffL

    and-long v11, v12, v16

    or-long/2addr v11, v14

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v11, v0, Lvz5;->h:Ljava/util/HashMap;

    invoke-virtual {v11, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_1

    new-instance v12, Lfn3;

    const/4 v13, 0x4

    invoke-direct {v12, v13}, Lfn3;-><init>(I)V

    invoke-virtual {v11, v6, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v12, Lfn3;

    invoke-virtual {v12, v9}, Lfn3;->a(I)V

    if-eq v2, v5, :cond_2

    add-int/lit8 v2, v2, 0x1

    const-wide/high16 v12, 0x4040000000000000L

    goto :goto_1

    :cond_2
    if-eq v10, v1, :cond_3

    add-int/lit8 v10, v10, 0x1

    const-wide/high16 v12, 0x4040000000000000L

    goto :goto_0

    :cond_3
    return-void
.end method
