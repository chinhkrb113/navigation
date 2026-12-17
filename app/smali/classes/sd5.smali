.class public final Lsd5;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public e:Z

.field public synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:Lw31;

.field public final synthetic r:F

.field public final synthetic s:Lkotlin/jvm/functions/Function1;

.field public final synthetic t:Lyg;

.field public final synthetic u:Lc06;

.field public final synthetic v:Lf35;


# direct methods
.method public constructor <init>(FLw31;FLkotlin/jvm/functions/Function1;Lyg;Lc06;Lf35;Ljt0;)V
    .locals 0

    iput p1, p0, Lsd5;->g:F

    iput-object p2, p0, Lsd5;->h:Lw31;

    iput p3, p0, Lsd5;->r:F

    iput-object p4, p0, Lsd5;->s:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lsd5;->t:Lyg;

    iput-object p6, p0, Lsd5;->u:Lc06;

    iput-object p7, p0, Lsd5;->v:Lf35;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p8}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lbv0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p1

    move-object v8, p3

    check-cast v8, Ljt0;

    new-instance v0, Lsd5;

    iget-object v6, p0, Lsd5;->u:Lc06;

    iget-object v7, p0, Lsd5;->v:Lf35;

    iget v1, p0, Lsd5;->g:F

    iget-object v2, p0, Lsd5;->h:Lw31;

    iget v3, p0, Lsd5;->r:F

    iget-object v4, p0, Lsd5;->s:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lsd5;->t:Lyg;

    invoke-direct/range {v0 .. v8}, Lsd5;-><init>(FLw31;FLkotlin/jvm/functions/Function1;Lyg;Lc06;Lf35;Ljt0;)V

    iput p1, v0, Lsd5;->f:F

    sget-object p0, Lz98;->a:Lz98;

    invoke-virtual {v0, p0}, Lsd5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lsd5;->f:F

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, p0, Lsd5;->e:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    neg-float p1, v0

    iget v2, p0, Lsd5;->g:F

    mul-float/2addr p1, v2

    iget-object v2, p0, Lsd5;->h:Lw31;

    const/high16 v4, 0x43e10000

    invoke-interface {v2, v4}, Lw31;->h0(F)F

    move-result v2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v2, v4, v2

    iget-object v4, p0, Lsd5;->u:Lc06;

    const/4 v5, 0x0

    if-lez v2, :cond_2

    const/4 v2, 0x0

    cmpl-float p1, p1, v2

    if-lez p1, :cond_3

    :goto_0
    move v5, v3

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Lc06;->e()F

    move-result p1

    iget v2, p0, Lsd5;->r:F

    const v6, 0x3ee66666    # 0.45f

    mul-float/2addr v2, v6

    cmpl-float p1, p1, v2

    if-ltz p1, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    iget-object p1, p0, Lsd5;->s:Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lc06;->e()F

    move-result p1

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, p1}, Ljava/lang/Float;-><init>(F)V

    iput v0, p0, Lsd5;->f:F

    iput-boolean v3, p0, Lsd5;->e:Z

    iget-object p1, p0, Lsd5;->t:Lyg;

    invoke-virtual {p1, p0, v2}, Lyg;->e(Ljt0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    iget-object p0, p0, Lsd5;->v:Lf35;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lf35;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
