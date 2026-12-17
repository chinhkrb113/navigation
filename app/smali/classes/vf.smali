.class public final Lvf;
.super Landroid/text/TextPaint;
.source "SourceFile"


# instance fields
.field public a:Ltd;

.field public b:Lpt7;

.field public c:B

.field public d:Li77;

.field public e:Lfe0;

.field public f:Lxy;

.field public g:Li41;

.field public h:Lhb7;

.field public i:Lbc1;


# virtual methods
.method public final a()Ltd;
    .locals 1

    iget-object v0, p0, Lvf;->a:Ltd;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ltd;

    invoke-direct {v0, p0}, Ltd;-><init>(Landroid/graphics/Paint;)V

    iput-object v0, p0, Lvf;->a:Ltd;

    return-object v0
.end method

.method public final b(I)V
    .locals 1

    iget-byte v0, p0, Lvf;->c:B

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lvf;->a()Ltd;

    move-result-object v0

    invoke-virtual {v0, p1}, Ltd;->d(I)V

    iput-byte p1, p0, Lvf;->c:B

    return-void
.end method

.method public final c(Lxy;JF)V
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iput-object v0, p0, Lvf;->g:Li41;

    iput-object v0, p0, Lvf;->f:Lxy;

    iput-object v0, p0, Lvf;->h:Lhb7;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    :cond_0
    instance-of v1, p1, Lvd7;

    if-eqz v1, :cond_1

    check-cast p1, Lvd7;

    iget-wide p1, p1, Lvd7;->a:J

    invoke-static {p4, p1, p2}, Lae7;->c(FJ)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lvf;->d(J)V

    return-void

    :cond_1
    instance-of v1, p1, Lf77;

    if-eqz v1, :cond_6

    iget-object v1, p0, Lvf;->f:Lxy;

    invoke-static {v1, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v1, p0, Lvf;->h:Lhb7;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_0

    :cond_2
    iget-wide v3, v1, Lhb7;->a:J

    invoke-static {v3, v4, p2, p3}, Lhb7;->a(JJ)Z

    move-result v1

    :goto_0
    if-nez v1, :cond_4

    :cond_3
    const-wide v3, 0x7fc000007fc00000L

    cmp-long v1, p2, v3

    if-eqz v1, :cond_4

    iput-object p1, p0, Lvf;->f:Lxy;

    new-instance v1, Lhb7;

    invoke-direct {v1, p2, p3}, Lhb7;-><init>(J)V

    iput-object v1, p0, Lvf;->h:Lhb7;

    new-instance v1, Luf;

    invoke-direct {v1, p1, p2, p3, v2}, Luf;-><init>(Ljava/lang/Object;JB)V

    invoke-static {v1}, Lgd7;->b(Lnt1;)Li41;

    move-result-object p1

    iput-object p1, p0, Lvf;->g:Li41;

    :cond_4
    invoke-virtual {p0}, Lvf;->a()Ltd;

    move-result-object p1

    iget-object p2, p0, Lvf;->g:Li41;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Li41;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Shader;

    goto :goto_1

    :cond_5
    move-object p2, v0

    :goto_1
    invoke-virtual {p1, p2}, Ltd;->i(Landroid/graphics/Shader;)V

    iput-object v0, p0, Lvf;->e:Lfe0;

    invoke-static {p0, p4}, Lpn4;->F0(Landroid/text/TextPaint;F)V

    return-void

    :cond_6
    invoke-static {}, Lxl1;->o()V

    return-void
.end method

.method public final d(J)V
    .locals 2

    iget-object v0, p0, Lvf;->e:Lfe0;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, v0, Lfe0;->a:J

    invoke-static {v0, v1, p1, p2}, La68;->a(JJ)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_1

    const-wide/16 v0, 0x10

    cmp-long v0, p1, v0

    if-eqz v0, :cond_1

    new-instance v0, Lfe0;

    invoke-direct {v0, p1, p2}, Lfe0;-><init>(J)V

    iput-object v0, p0, Lvf;->e:Lfe0;

    invoke-static {p1, p2}, Lsz;->e0(J)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 p1, 0x0

    iput-object p1, p0, Lvf;->g:Li41;

    iput-object p1, p0, Lvf;->f:Lxy;

    iput-object p1, p0, Lvf;->h:Lhb7;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_1
    return-void
.end method

.method public final e(Lbc1;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lvf;->i:Lbc1;

    invoke-static {v0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, Lvf;->i:Lbc1;

    sget-object v0, Lfl1;->a:Lfl1;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void

    :cond_1
    instance-of v0, p1, Lnk7;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lvf;->a()Ltd;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ltd;->m(I)V

    invoke-virtual {p0}, Lvf;->a()Ltd;

    move-result-object v0

    check-cast p1, Lnk7;

    iget v1, p1, Lnk7;->a:F

    invoke-virtual {v0, v1}, Ltd;->l(F)V

    invoke-virtual {p0}, Lvf;->a()Ltd;

    move-result-object v0

    iget v1, p1, Lnk7;->b:F

    iget-object v0, v0, Ltd;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    invoke-virtual {p0}, Lvf;->a()Ltd;

    move-result-object v0

    iget v1, p1, Lnk7;->d:I

    invoke-virtual {v0, v1}, Ltd;->k(I)V

    invoke-virtual {p0}, Lvf;->a()Ltd;

    move-result-object v0

    iget v1, p1, Lnk7;->c:I

    invoke-virtual {v0, v1}, Ltd;->j(I)V

    invoke-virtual {p0}, Lvf;->a()Ltd;

    move-result-object p0

    iget-object p1, p1, Lnk7;->e:Lce;

    invoke-virtual {p0, p1}, Ltd;->h(Lce;)V

    return-void

    :cond_2
    invoke-static {}, Lxl1;->o()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final f(Li77;)V
    .locals 5

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lvf;->d:Li77;

    invoke-static {v0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, Lvf;->d:Li77;

    sget-object v0, Li77;->d:Li77;

    invoke-virtual {p1, v0}, Li77;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Paint;->clearShadowLayer()V

    return-void

    :cond_1
    iget-object p1, p0, Lvf;->d:Li77;

    iget v0, p1, Li77;->c:F

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-nez v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    iget-wide v1, p1, Li77;->b:J

    const/16 p1, 0x20

    shr-long/2addr v1, p1

    long-to-int p1, v1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget-object v1, p0, Lvf;->d:Li77;

    iget-wide v1, v1, Li77;->b:J

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-object v2, p0, Lvf;->d:Li77;

    iget-wide v2, v2, Li77;->a:J

    invoke-static {v2, v3}, Lsz;->e0(J)I

    move-result v2

    invoke-virtual {p0, v0, p1, v1, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final g(Lpt7;)V
    .locals 3

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lvf;->b:Lpt7;

    invoke-static {v0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, Lvf;->b:Lpt7;

    iget p1, p1, Lpt7;->a:I

    or-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, p1, :cond_1

    move p1, v2

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    iget-object p1, p0, Lvf;->b:Lpt7;

    iget p1, p1, Lpt7;->a:I

    or-int/lit8 v0, p1, 0x2

    if-ne v0, p1, :cond_2

    move v1, v2

    :cond_2
    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    :cond_3
    :goto_1
    return-void
.end method
