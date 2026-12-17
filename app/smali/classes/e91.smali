.class public final Le91;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:J


# direct methods
.method public constructor <init>(FJ)V
    .locals 0

    iput p1, p0, Le91;->a:F

    iput-wide p2, p0, Le91;->b:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v0, p1

    check-cast v0, Lac1;

    iget p1, p0, Le91;->a:F

    invoke-interface {v0, p1}, Lw31;->h0(F)F

    move-result v7

    invoke-interface {v0, p1}, Lw31;->h0(F)F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    const/4 v3, 0x0

    invoke-static {v3, v1}, Lmm4;->l(FF)J

    move-result-wide v3

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v5

    invoke-static {v5, v6}, Lhb7;->d(J)F

    move-result v1

    invoke-interface {v0, p1}, Lw31;->h0(F)F

    move-result p1

    div-float/2addr p1, v2

    invoke-static {v1, p1}, Lmm4;->l(FF)J

    move-result-wide v5

    const/4 v10, 0x0

    const/16 v11, 0x1f0

    iget-wide v1, p0, Le91;->b:J

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v11}, Lac1;->p(Lac1;JJJFILce;FI)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
