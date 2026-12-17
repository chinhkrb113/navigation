.class public final Lfb6;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:I


# direct methods
.method public constructor <init>(JI)V
    .locals 0

    iput-wide p1, p0, Lfb6;->a:J

    iput p3, p0, Lfb6;->b:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v0, p1

    check-cast v0, Lac1;

    sget p1, Lcb6;->c:F

    invoke-interface {v0, p1}, Lw31;->h0(F)F

    move-result p1

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Lhb7;->b(J)F

    move-result v1

    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Lhb7;->b(J)F

    move-result v1

    sub-float/2addr v1, p1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    const/4 v3, 0x1

    move v4, v1

    move v5, v2

    iget-wide v1, p0, Lfb6;->a:J

    iget p0, p0, Lfb6;->b:I

    if-ne p0, v3, :cond_0

    div-float v3, p1, v5

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide p0

    invoke-static {p0, p1}, Lhb7;->d(J)F

    move-result p0

    sub-float/2addr p0, v3

    sub-float/2addr p0, v4

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v6

    invoke-static {v6, v7}, Lhb7;->b(J)F

    move-result p1

    div-float/2addr p1, v5

    invoke-static {p0, p1}, Lmm4;->l(FF)J

    move-result-wide v4

    const/4 v7, 0x0

    const/16 v8, 0x78

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lac1;->Y(Lac1;JFJFLbc1;I)V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v6

    invoke-static {v6, v7}, Lhb7;->d(J)F

    move-result p0

    sub-float/2addr p0, p1

    sub-float/2addr p0, v4

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Lhb7;->b(J)F

    move-result v3

    sub-float/2addr v3, p1

    div-float/2addr v3, v5

    invoke-static {p0, v3}, Lmm4;->l(FF)J

    move-result-wide v3

    invoke-static {p1, p1}, Lmt4;->g(FF)J

    move-result-wide v5

    const/4 v8, 0x0

    const/16 v9, 0x78

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lac1;->p0(Lac1;JJJFII)V

    :goto_0
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
