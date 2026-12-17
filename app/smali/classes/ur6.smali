.class public final synthetic Lur6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcu1;


# instance fields
.field public final synthetic a:Lc06;

.field public final synthetic b:Lf35;

.field public final synthetic c:F

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(FFLf35;Lc06;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lur6;->a:Lc06;

    iput-object p3, p0, Lur6;->b:Lf35;

    iput p1, p0, Lur6;->c:F

    iput p2, p0, Lur6;->d:F

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcm5;

    check-cast p2, Lcm5;

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast p4, Ljava/lang/Float;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p0, Lur6;->a:Lc06;

    invoke-virtual {p3}, Lc06;->e()F

    move-result p4

    mul-float/2addr p4, p1

    const/high16 p1, 0x3f800000

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {p4, p1, v0}, Lmm4;->B(FFF)F

    move-result p1

    invoke-virtual {p3, p1}, Lc06;->g(F)V

    iget-object p3, p0, Lur6;->b:Lf35;

    invoke-interface {p3}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcm5;

    iget-wide v0, p4, Lcm5;->a:J

    iget-wide v2, p2, Lcm5;->a:J

    invoke-static {v0, v1, v2, v3}, Lcm5;->h(JJ)J

    move-result-wide v0

    iget p2, p0, Lur6;->c:F

    iget p0, p0, Lur6;->d:F

    invoke-static {p2, p0, p1, v0, v1}, Lmm4;->n(FFFJ)J

    move-result-wide p0

    new-instance p2, Lcm5;

    invoke-direct {p2, p0, p1}, Lcm5;-><init>(J)V

    invoke-interface {p3, p2}, Lf35;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
