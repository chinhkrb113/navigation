.class public final Lim3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo77;


# instance fields
.field public final a:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lim3;->a:F

    return-void
.end method


# virtual methods
.method public final a(JLk24;Lw31;)Li58;
    .locals 7

    iget p0, p0, Lim3;->a:F

    invoke-interface {p4, p0}, Lw31;->h0(F)F

    move-result p0

    invoke-static {p1, p2}, Lhb7;->d(J)F

    move-result p3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p3, v0

    cmpl-float v0, p0, p3

    if-lez v0, :cond_0

    move v1, p3

    goto :goto_0

    :cond_0
    move v1, p0

    :goto_0
    sget p0, Lvu2;->c:F

    invoke-interface {p4, p0}, Lw31;->h0(F)F

    move-result p0

    new-instance p3, Liw5;

    invoke-static {p1, p2}, Lhb7;->d(J)F

    move-result p4

    sub-float v3, p4, v1

    invoke-static {p1, p2}, Lhb7;->b(J)F

    move-result v4

    invoke-static {p0}, Lz03;->c(F)J

    move-result-wide v5

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lgv8;->b(FFFFJ)Lut6;

    move-result-object p0

    invoke-direct {p3, p0}, Liw5;-><init>(Lut6;)V

    return-object p3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lim3;

    if-eqz v0, :cond_0

    check-cast p1, Lim3;

    iget p1, p1, Lim3;->a:F

    iget p0, p0, Lim3;->a:F

    invoke-static {p1, p0}, Lr91;->c(FF)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lim3;->a:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    return p0
.end method
