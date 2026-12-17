.class public final Lwx5;
.super Lnz4;
.source "SourceFile"

# interfaces
.implements Ls24;


# instance fields
.field public A:F

.field public B:Z

.field public x:F

.field public y:F

.field public z:F


# virtual methods
.method public final b(Lyt4;Lpt4;J)Lxt4;
    .locals 5

    iget v0, p0, Lwx5;->x:F

    invoke-interface {p1, v0}, Lw31;->q0(F)I

    move-result v0

    iget v1, p0, Lwx5;->z:F

    invoke-interface {p1, v1}, Lw31;->q0(F)I

    move-result v1

    add-int/2addr v1, v0

    iget v0, p0, Lwx5;->y:F

    invoke-interface {p1, v0}, Lw31;->q0(F)I

    move-result v0

    iget v2, p0, Lwx5;->A:F

    invoke-interface {p1, v2}, Lw31;->q0(F)I

    move-result v2

    add-int/2addr v2, v0

    neg-int v0, v1

    neg-int v3, v2

    invoke-static {v0, v3, p3, p4}, Lyr0;->i(IIJ)J

    move-result-wide v3

    invoke-interface {p2, v3, v4}, Lpt4;->B(J)Lq46;

    move-result-object p2

    iget v0, p2, Lq46;->a:I

    add-int/2addr v0, v1

    invoke-static {v0, p3, p4}, Lyr0;->g(IJ)I

    move-result v0

    iget v1, p2, Lq46;->b:I

    add-int/2addr v1, v2

    invoke-static {v1, p3, p4}, Lyr0;->f(IJ)I

    move-result p3

    new-instance p4, Lun4;

    const/16 v1, 0x10

    invoke-direct {p4, p0, p2, v1}, Lun4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object p0, Lze1;->a:Lze1;

    invoke-interface {p1, v0, p3, p0, p4}, Lyt4;->u(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lxt4;

    move-result-object p0

    return-object p0
.end method
