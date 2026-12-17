.class public final Lmw1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I


# direct methods
.method public constructor <init>(IZ)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    int-to-double v0, p1

    const-wide v2, 0x3fa70a3d70a3d70aL

    const/16 p1, 0x40

    invoke-static {v0, v1, v2, v3, p1}, Lv61;->e(DDI)I

    move-result v2

    iput v2, p0, Lmw1;->a:I

    int-to-double v2, v2

    const-wide v4, 0x3ff4cccccccccccdL    # 1.3

    mul-double/2addr v2, v4

    invoke-static {v2, v3}, Lmt4;->U(D)I

    move-result v2

    iput v2, p0, Lmw1;->b:I

    const-wide v3, 0x3f847ae147ae147bL    # 0.01

    mul-double/2addr v3, v0

    invoke-static {v3, v4}, Lmt4;->U(D)I

    move-result v3

    iput v3, p0, Lmw1;->c:I

    const-wide v4, 0x3fc0a3d70a3d70a4L    # 0.13

    mul-double v6, v0, v4

    invoke-static {v6, v7}, Lmt4;->U(D)I

    move-result v6

    iput v6, p0, Lmw1;->d:I

    int-to-double v7, v6

    const-wide v9, 0x3ff6666666666666L    # 1.4

    mul-double/2addr v7, v9

    invoke-static {v7, v8}, Lmt4;->U(D)I

    move-result v7

    iput v7, p0, Lmw1;->e:I

    add-int/lit8 v6, v6, 0x2

    add-int/2addr v6, v2

    iput v6, p0, Lmw1;->f:I

    if-eqz p2, :cond_0

    const-wide v4, 0x3fc7ae147ae147aeL    # 0.185

    :cond_0
    mul-double/2addr v4, v0

    invoke-static {v4, v5}, Lmt4;->U(D)I

    move-result p2

    iput p2, p0, Lmw1;->g:I

    int-to-double v4, p2

    const-wide/high16 v6, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v4, v6

    invoke-static {v4, v5}, Lmt4;->U(D)I

    move-result v4

    iput v4, p0, Lmw1;->h:I

    add-int/2addr p2, v3

    add-int/2addr p2, v2

    iput p2, p0, Lmw1;->i:I

    const-wide v2, 0x3fac28f5c28f5c29L    # 0.055

    invoke-static {v0, v1, v2, v3, p1}, Lv61;->e(DDI)I

    move-result p1

    iput p1, p0, Lmw1;->j:I

    return-void
.end method
