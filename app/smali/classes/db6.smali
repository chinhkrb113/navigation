.class public final Ldb6;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lnk7;

.field public final synthetic c:Lkh7;

.field public final synthetic d:Lkh7;

.field public final synthetic e:Lkh7;

.field public final synthetic f:Lkh7;

.field public final synthetic g:F

.field public final synthetic h:J


# direct methods
.method public constructor <init>(JLnk7;Lgl3;Lgl3;Lgl3;Lgl3;FJ)V
    .locals 0

    iput-wide p1, p0, Ldb6;->a:J

    iput-object p3, p0, Ldb6;->b:Lnk7;

    iput-object p4, p0, Ldb6;->c:Lkh7;

    iput-object p5, p0, Ldb6;->d:Lkh7;

    iput-object p6, p0, Ldb6;->e:Lkh7;

    iput-object p7, p0, Ldb6;->f:Lkh7;

    iput p8, p0, Ldb6;->g:F

    iput-wide p9, p0, Ldb6;->h:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v0, p1

    check-cast v0, Lac1;

    const/4 v1, 0x0

    const/high16 v2, 0x43b40000

    iget-wide v3, p0, Ldb6;->a:J

    iget-object v5, p0, Ldb6;->b:Lnk7;

    invoke-static/range {v0 .. v5}, Lkb6;->d(Lac1;FFJLnk7;)V

    iget-object p1, p0, Ldb6;->c:Lkh7;

    invoke-interface {p1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    const/high16 v1, 0x43580000    # 216.0f

    mul-float/2addr p1, v1

    const/high16 v1, 0x43b40000    # 360.0f

    rem-float/2addr p1, v1

    iget-object v1, p0, Ldb6;->d:Lkh7;

    invoke-interface {v1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v2, p0, Ldb6;->e:Lkh7;

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sub-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v3, -0x3d4c0000    # -90.0f

    add-float/2addr p1, v3

    iget-object v3, p0, Ldb6;->f:Lkh7;

    invoke-interface {v3}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    add-float/2addr v3, p1

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    add-float/2addr p1, v3

    iget v2, v5, Lnk7;->c:I

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    sget v2, Lkb6;->d:F

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    iget v4, p0, Ldb6;->g:F

    div-float/2addr v4, v2

    const v2, 0x42652ee1    # 57.29578f

    mul-float/2addr v4, v2

    div-float v2, v4, v3

    :goto_0
    add-float/2addr p1, v2

    const v2, 0x3dcccccd    # 0.1f

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget-wide v3, p0, Ldb6;->h:J

    move v1, p1

    invoke-static/range {v0 .. v5}, Lkb6;->d(Lac1;FFJLnk7;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
