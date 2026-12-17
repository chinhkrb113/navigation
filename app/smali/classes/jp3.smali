.class public final Ljp3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyt4;
.implements Lvo3;


# instance fields
.field public final synthetic a:Lvo3;

.field public final b:Lk24;


# direct methods
.method public constructor <init>(Lvo3;Lk24;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljp3;->a:Lvo3;

    iput-object p2, p0, Ljp3;->b:Lk24;

    return-void
.end method


# virtual methods
.method public final A0(J)F
    .locals 0

    iget-object p0, p0, Ljp3;->a:Lvo3;

    invoke-interface {p0, p1, p2}, Lw31;->A0(J)F

    move-result p0

    return p0
.end method

.method public final L(F)J
    .locals 0

    iget-object p0, p0, Ljp3;->a:Lvo3;

    invoke-interface {p0, p1}, Lw31;->L(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final Q(I)F
    .locals 0

    iget-object p0, p0, Ljp3;->a:Lvo3;

    invoke-interface {p0, p1}, Lw31;->Q(I)F

    move-result p0

    return p0
.end method

.method public final T(F)F
    .locals 0

    iget-object p0, p0, Ljp3;->a:Lvo3;

    invoke-interface {p0, p1}, Lw31;->T(F)F

    move-result p0

    return p0
.end method

.method public final a()F
    .locals 0

    iget-object p0, p0, Ljp3;->a:Lvo3;

    invoke-interface {p0}, Lw31;->a()F

    move-result p0

    return p0
.end method

.method public final a0()F
    .locals 0

    iget-object p0, p0, Ljp3;->a:Lvo3;

    invoke-interface {p0}, Lw31;->a0()F

    move-result p0

    return p0
.end method

.method public final d0()Z
    .locals 0

    iget-object p0, p0, Ljp3;->a:Lvo3;

    invoke-interface {p0}, Lvo3;->d0()Z

    move-result p0

    return p0
.end method

.method public final getLayoutDirection()Lk24;
    .locals 0

    iget-object p0, p0, Ljp3;->b:Lk24;

    return-object p0
.end method

.method public final h0(F)F
    .locals 0

    iget-object p0, p0, Ljp3;->a:Lvo3;

    invoke-interface {p0, p1}, Lw31;->h0(F)F

    move-result p0

    return p0
.end method

.method public final m0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lxt4;
    .locals 0

    const/4 p0, 0x0

    if-gez p1, :cond_0

    move p1, p0

    :cond_0
    if-gez p2, :cond_1

    move p2, p0

    :cond_1
    const/high16 p0, -0x1000000

    and-int p5, p1, p0

    if-nez p5, :cond_2

    and-int/2addr p0, p2

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p5, "Size("

    invoke-direct {p0, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p5, " x "

    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p5, ") is out of range. Each dimension must be between 0 and 16777215."

    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lrl3;->b(Ljava/lang/String;)V

    :goto_0
    new-instance p0, Lip3;

    invoke-direct {p0, p1, p2, p3, p4}, Lip3;-><init>(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)V

    return-object p0
.end method

.method public final q0(F)I
    .locals 0

    iget-object p0, p0, Ljp3;->a:Lvo3;

    invoke-interface {p0, p1}, Lw31;->q0(F)I

    move-result p0

    return p0
.end method

.method public final r(F)J
    .locals 0

    iget-object p0, p0, Ljp3;->a:Lvo3;

    invoke-interface {p0, p1}, Lw31;->r(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final s(J)J
    .locals 0

    iget-object p0, p0, Ljp3;->a:Lvo3;

    invoke-interface {p0, p1, p2}, Lw31;->s(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final x0(J)J
    .locals 0

    iget-object p0, p0, Ljp3;->a:Lvo3;

    invoke-interface {p0, p1, p2}, Lw31;->x0(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final y(J)F
    .locals 0

    iget-object p0, p0, Ljp3;->a:Lvo3;

    invoke-interface {p0, p1, p2}, Lw31;->y(J)F

    move-result p0

    return p0
.end method
