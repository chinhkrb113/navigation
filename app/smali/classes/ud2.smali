.class public final Lud2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:F

.field public final b:D

.field public final c:D

.field public final d:D


# direct methods
.method public constructor <init>(F)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    float-to-double v0, p1

    const-wide v2, 0x3fe199999999999aL    # 0.55

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Lmt4;->U(D)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lud2;->a:F

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    mul-double/2addr v2, v0

    iput-wide v2, p0, Lud2;->b:D

    const-wide v2, 0x3ff6666666666666L    # 1.4

    mul-double/2addr v2, v0

    iput-wide v2, p0, Lud2;->c:D

    const-wide v2, 0x3fe3333333333333L    # 0.6

    mul-double/2addr v0, v2

    iput-wide v0, p0, Lud2;->d:D

    return-void
.end method
