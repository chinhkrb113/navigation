.class public final Lmv2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:D

.field public final synthetic b:I


# direct methods
.method public constructor <init>(DI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lmv2;->a:D

    iput p3, p0, Lmv2;->b:I

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lqx7;

    iget v2, v1, Lqx7;->a:I

    iget v3, v0, Lmv2;->b:I

    invoke-static {v3, v2}, Lnv2;->c(II)D

    move-result-wide v4

    iget v2, v1, Lqx7;->a:I

    invoke-static {v3, v2}, Lnv2;->c(II)D

    move-result-wide v6

    mul-double v14, v6, v4

    iget v1, v1, Lqx7;->b:I

    int-to-double v4, v1

    iget-wide v8, v0, Lmv2;->a:D

    sub-double v12, v4, v8

    int-to-double v0, v1

    move-wide v10, v8

    move-wide v8, v0

    invoke-static/range {v8 .. v15}, Lv61;->c(DDDD)D

    move-result-wide v0

    move-wide v8, v10

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    move-object/from16 v1, p2

    check-cast v1, Lqx7;

    iget v2, v1, Lqx7;->a:I

    invoke-static {v3, v2}, Lnv2;->c(II)D

    move-result-wide v4

    iget v2, v1, Lqx7;->a:I

    invoke-static {v3, v2}, Lnv2;->c(II)D

    move-result-wide v2

    mul-double v12, v2, v4

    iget v1, v1, Lqx7;->b:I

    int-to-double v2, v1

    sub-double v10, v2, v8

    int-to-double v6, v1

    invoke-static/range {v6 .. v13}, Lv61;->c(DDDD)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v0, v1}, Lpn4;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0
.end method
