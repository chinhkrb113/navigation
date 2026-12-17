.class public final Lpx7;
.super Lnz4;
.source "SourceFile"

# interfaces
.implements Ls24;


# instance fields
.field public A:Lyg;

.field public B:Lyg;

.field public C:F

.field public D:F

.field public x:Lc25;

.field public y:Z

.field public z:Z


# virtual methods
.method public final M0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final P0()V
    .locals 4

    invoke-virtual {p0}, Lnz4;->L0()Lbv0;

    move-result-object v0

    new-instance v1, Lox7;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lox7;-><init>(Ljava/lang/Object;Ljt0;B)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    return-void
.end method

.method public final b(Lyt4;Lpt4;J)Lxt4;
    .locals 7

    invoke-static {p3, p4}, Lxr0;->h(J)I

    move-result v0

    invoke-interface {p2, v0}, Lpt4;->c(I)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {p3, p4}, Lxr0;->g(J)I

    move-result p3

    invoke-interface {p2, p3}, Lpt4;->v(I)I

    move-result p3

    if-eqz p3, :cond_0

    move p3, v2

    goto :goto_0

    :cond_0
    move p3, v1

    :goto_0
    iget-boolean p4, p0, Lpx7;->z:Z

    if-eqz p4, :cond_1

    sget-object p3, Ldn7;->a:Loe0;

    const/high16 p3, 0x41e00000

    goto :goto_2

    :cond_1
    if-nez p3, :cond_3

    iget-boolean p3, p0, Lpx7;->y:Z

    if-eqz p3, :cond_2

    goto :goto_1

    :cond_2
    sget p3, Lcn7;->b:F

    goto :goto_2

    :cond_3
    :goto_1
    sget p3, Lcn7;->a:F

    :goto_2
    invoke-interface {p1, p3}, Lw31;->h0(F)F

    move-result p3

    iget-object p4, p0, Lpx7;->B:Lyg;

    if-eqz p4, :cond_4

    invoke-virtual {p4}, Lyg;->d()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    move-result p4

    goto :goto_3

    :cond_4
    move p4, p3

    :goto_3
    float-to-int p4, p4

    if-ltz p4, :cond_5

    move v0, v2

    goto :goto_4

    :cond_5
    move v0, v1

    :goto_4
    if-ltz p4, :cond_6

    move v3, v2

    goto :goto_5

    :cond_6
    move v3, v1

    :goto_5
    and-int/2addr v0, v3

    if-nez v0, :cond_7

    const-string/jumbo v0, "width and height must be >= 0"

    invoke-static {v0}, Ltl3;->a(Ljava/lang/String;)V

    :cond_7
    invoke-static {p4, p4, p4, p4}, Lyr0;->h(IIII)J

    move-result-wide v3

    invoke-interface {p2, v3, v4}, Lpt4;->B(J)Lq46;

    move-result-object p2

    sget v0, Lcn7;->d:F

    invoke-interface {p1, p3}, Lw31;->T(F)F

    move-result v3

    sub-float/2addr v0, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    invoke-interface {p1, v0}, Lw31;->h0(F)F

    move-result v0

    sget v4, Lcn7;->c:F

    sget v5, Lcn7;->a:F

    sub-float/2addr v4, v5

    sget v5, Lcn7;->e:F

    sub-float/2addr v4, v5

    invoke-interface {p1, v4}, Lw31;->h0(F)F

    move-result v4

    iget-boolean v5, p0, Lpx7;->z:Z

    if-eqz v5, :cond_8

    iget-boolean v6, p0, Lpx7;->y:Z

    if-eqz v6, :cond_8

    sget-object v0, Ldn7;->a:Loe0;

    invoke-interface {p1, v3}, Lw31;->h0(F)F

    move-result v0

    sub-float v0, v4, v0

    goto :goto_6

    :cond_8
    if-eqz v5, :cond_9

    iget-boolean v5, p0, Lpx7;->y:Z

    if-nez v5, :cond_9

    sget-object v0, Ldn7;->a:Loe0;

    invoke-interface {p1, v3}, Lw31;->h0(F)F

    move-result v0

    goto :goto_6

    :cond_9
    iget-boolean v3, p0, Lpx7;->y:Z

    if-eqz v3, :cond_a

    move v0, v4

    :cond_a
    :goto_6
    iget-object v3, p0, Lpx7;->B:Lyg;

    const/4 v4, 0x0

    if-eqz v3, :cond_b

    iget-object v3, v3, Lyg;->e:Lg06;

    invoke-virtual {v3}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    goto :goto_7

    :cond_b
    move-object v3, v4

    :goto_7
    const/4 v5, 0x3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    cmpl-float v3, v3, p3

    if-nez v3, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {p0}, Lnz4;->L0()Lbv0;

    move-result-object v3

    new-instance v6, Lmx7;

    invoke-direct {v6, p0, p3, v4, v1}, Lmx7;-><init>(Lpx7;FLjt0;B)V

    invoke-static {v3, v4, v4, v6, v5}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    :goto_8
    iget-object v1, p0, Lpx7;->A:Lyg;

    if-eqz v1, :cond_d

    iget-object v1, v1, Lyg;->e:Lg06;

    invoke-virtual {v1}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    goto :goto_9

    :cond_d
    move-object v1, v4

    :goto_9
    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    cmpl-float v1, v1, v0

    if-nez v1, :cond_e

    goto :goto_a

    :cond_e
    invoke-virtual {p0}, Lnz4;->L0()Lbv0;

    move-result-object v1

    new-instance v3, Lmx7;

    invoke-direct {v3, p0, v0, v4, v2}, Lmx7;-><init>(Lpx7;FLjt0;B)V

    invoke-static {v1, v4, v4, v3, v5}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    :goto_a
    iget v1, p0, Lpx7;->D:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_f

    iget v1, p0, Lpx7;->C:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_f

    iput p3, p0, Lpx7;->D:F

    iput v0, p0, Lpx7;->C:F

    :cond_f
    new-instance p3, Lnx7;

    invoke-direct {p3, p2, p0, v0}, Lnx7;-><init>(Lq46;Lpx7;F)V

    sget-object p0, Lze1;->a:Lze1;

    invoke-interface {p1, p4, p4, p0, p3}, Lyt4;->u(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lxt4;

    move-result-object p0

    return-object p0
.end method
