.class public final Lcy4;
.super Lnz4;
.source "SourceFile"

# interfaces
.implements Loq0;
.implements Ls24;


# virtual methods
.method public final b(Lyt4;Lpt4;J)Lxt4;
    .locals 3

    sget-object v0, Lbo3;->a:Lzc1;

    invoke-static {p0, v0}, Lgv8;->j(Loq0;Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr91;

    iget v0, v0, Lr91;->a:F

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    if-gez v2, :cond_0

    move v0, v1

    :cond_0
    invoke-interface {p2, p3, p4}, Lpt4;->B(J)Lq46;

    move-result-object p2

    iget-boolean p0, p0, Lnz4;->w:Z

    const/4 p3, 0x0

    if-eqz p0, :cond_1

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {v0, v1}, Lr91;->b(FF)I

    move-result p0

    if-lez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    move p0, p3

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p4

    if-nez p4, :cond_2

    invoke-interface {p1, v0}, Lw31;->q0(F)I

    move-result p3

    :cond_2
    iget p4, p2, Lq46;->a:I

    if-eqz p0, :cond_3

    invoke-static {p4, p3}, Ljava/lang/Math;->max(II)I

    move-result p4

    :cond_3
    iget v0, p2, Lq46;->b:I

    if-eqz p0, :cond_4

    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_4
    new-instance p0, Lfh;

    invoke-direct {p0, p4, p2, v0}, Lfh;-><init>(ILq46;I)V

    sget-object p2, Lze1;->a:Lze1;

    invoke-interface {p1, p4, v0, p2, p0}, Lyt4;->u(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lxt4;

    move-result-object p0

    return-object p0
.end method
