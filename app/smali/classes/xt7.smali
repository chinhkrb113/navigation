.class public final Lxt7;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lf35;


# direct methods
.method public constructor <init>(FLf35;)V
    .locals 0

    iput p1, p0, Lxt7;->a:F

    iput-object p2, p0, Lxt7;->b:Lf35;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lhb7;

    iget-wide v0, p1, Lhb7;->a:J

    invoke-static {v0, v1}, Lhb7;->d(J)F

    move-result p1

    iget v2, p0, Lxt7;->a:F

    mul-float/2addr p1, v2

    invoke-static {v0, v1}, Lhb7;->b(J)F

    move-result v0

    mul-float/2addr v0, v2

    iget-object p0, p0, Lxt7;->b:Lf35;

    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhb7;

    iget-wide v1, v1, Lhb7;->a:J

    invoke-static {v1, v2}, Lhb7;->d(J)F

    move-result v1

    cmpg-float v1, v1, p1

    if-nez v1, :cond_0

    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhb7;

    iget-wide v1, v1, Lhb7;->a:J

    invoke-static {v1, v2}, Lhb7;->b(J)F

    move-result v1

    cmpg-float v1, v1, v0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, v0}, Lmt4;->g(FF)J

    move-result-wide v0

    new-instance p1, Lhb7;

    invoke-direct {p1, v0, v1}, Lhb7;-><init>(J)V

    invoke-interface {p0, p1}, Lf35;->setValue(Ljava/lang/Object;)V

    :goto_0
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
