.class public final Lcp9;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public e:F

.field public f:Llj6;

.field public g:Z

.field public final synthetic h:Z

.field public final synthetic r:Lf35;

.field public final synthetic s:Lf35;

.field public final synthetic t:Lf35;

.field public final synthetic u:Lf35;


# direct methods
.method public constructor <init>(ZLf35;Lf35;Lf35;Lf35;Ljt0;)V
    .locals 0

    iput-boolean p1, p0, Lcp9;->h:Z

    iput-object p2, p0, Lcp9;->r:Lf35;

    iput-object p3, p0, Lcp9;->s:Lf35;

    iput-object p4, p0, Lcp9;->t:Lf35;

    iput-object p5, p0, Lcp9;->u:Lf35;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 7

    new-instance v0, Lcp9;

    iget-object v4, p0, Lcp9;->t:Lf35;

    iget-object v5, p0, Lcp9;->u:Lf35;

    iget-boolean v1, p0, Lcp9;->h:Z

    iget-object v2, p0, Lcp9;->r:Lf35;

    iget-object v3, p0, Lcp9;->s:Lf35;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lcp9;-><init>(ZLf35;Lf35;Lf35;Lf35;Ljt0;)V

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, p0, Lcp9;->g:Z

    iget-object v2, p0, Lcp9;->s:Lf35;

    sget-object v3, Lz98;->a:Lz98;

    iget-object v4, p0, Lcp9;->r:Lf35;

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    iget v1, p0, Lcp9;->e:F

    iget-object v6, p0, Lcp9;->f:Llj6;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-interface {v4}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldp9;

    sget-object v1, Ldp9;->RUNNING:Ldp9;

    if-eq p1, v1, :cond_2

    return-object v3

    :cond_2
    iget-boolean p1, p0, Lcp9;->h:Z

    if-eqz p1, :cond_3

    const/high16 p1, 0x3f800000

    goto :goto_0

    :cond_3
    const/high16 p1, 0x44c80000

    :goto_0
    new-instance v1, Llj6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object v6, v1

    move v1, p1

    :cond_4
    new-instance p1, Ldd0;

    iget-object v7, p0, Lcp9;->t:Lf35;

    invoke-direct {p1, v6, v1, v2, v7}, Ldd0;-><init>(Llj6;FLf35;Lf35;)V

    iput-object v6, p0, Lcp9;->f:Llj6;

    iput v1, p0, Lcp9;->e:F

    iput-boolean v5, p0, Lcp9;->g:Z

    iget-object v7, p0, Llt0;->b:Lsu0;

    invoke-static {v7}, Lmz0;->t(Lsu0;)Lcg;

    move-result-object v7

    new-instance v8, Lft2;

    invoke-direct {v8, p1, v5}, Lft2;-><init>(Lkotlin/jvm/functions/Function1;B)V

    invoke-virtual {v7, v8, p0}, Lcg;->b(Lkotlin/jvm/functions/Function1;Ljt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    iget-object p1, p0, Lcp9;->u:Lf35;

    invoke-interface {p1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    const/high16 v7, 0x42c80000    # 100.0f

    cmpl-float p1, p1, v7

    if-ltz p1, :cond_4

    sget-object p0, Ldp9;->DONE:Ldp9;

    invoke-interface {v4, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v3
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lcp9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lcp9;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lcp9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
