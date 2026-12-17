.class public final Lgb6;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:F

.field public final synthetic c:Lnt1;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(IFLnt1;JJLkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-boolean p1, p0, Lgb6;->a:Z

    iput p2, p0, Lgb6;->b:F

    iput-object p3, p0, Lgb6;->c:Lnt1;

    iput-wide p4, p0, Lgb6;->d:J

    iput-wide p6, p0, Lgb6;->e:J

    iput-object p8, p0, Lgb6;->f:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, Lac1;

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Lhb7;->b(J)F

    move-result v5

    iget-boolean p1, p0, Lgb6;->a:Z

    iget v1, p0, Lgb6;->b:F

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Lhb7;->b(J)F

    move-result p1

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Lhb7;->d(J)F

    move-result v2

    cmpl-float p1, p1, v2

    if-lez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0, v5}, Lw31;->T(F)F

    move-result p1

    add-float/2addr v1, p1

    :goto_0
    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Lhb7;->d(J)F

    move-result p1

    invoke-interface {v0, p1}, Lw31;->T(F)F

    move-result p1

    div-float/2addr v1, p1

    iget-object p1, p0, Lgb6;->c:Lnt1;

    invoke-interface {p1}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    add-float/2addr v1, p1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v2, v1, v2

    if-gtz v2, :cond_2

    iget-wide v3, p0, Lgb6;->d:J

    iget-boolean v6, p0, Lgb6;->a:Z

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v6}, Lkb6;->e(Lac1;FFJFI)V

    :cond_2
    iget-wide v3, p0, Lgb6;->e:J

    iget-boolean v6, p0, Lgb6;->a:Z

    const/4 v1, 0x0

    move v2, p1

    invoke-static/range {v0 .. v6}, Lkb6;->e(Lac1;FFJFI)V

    iget-object p0, p0, Lgb6;->f:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
