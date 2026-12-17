.class public final Lez5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzm1;


# instance fields
.field public final a:Lnc7;

.field public final b:Laz5;


# direct methods
.method public constructor <init>(Lnc7;Laz5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lez5;->a:Lnc7;

    iput-object p2, p0, Lez5;->b:Laz5;

    return-void
.end method


# virtual methods
.method public final a(Lf17;FLjt0;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Ldz5;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ldz5;

    iget v1, v0, Ldz5;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldz5;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldz5;

    check-cast p3, Llt0;

    invoke-direct {v0, p0, p3}, Ldz5;-><init>(Lez5;Llt0;)V

    :goto_0
    iget-object p3, v0, Ldz5;->d:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Ldz5;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance p3, Lne3;

    const/16 v2, 0x18

    invoke-direct {p3, p0, p1, v2}, Lne3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v4, v0, Ldz5;->f:I

    iget-object v2, p0, Lez5;->a:Lnc7;

    invoke-virtual {v2, p1, p2, p3, v0}, Lnc7;->c(Lk07;FLkotlin/jvm/functions/Function1;Llt0;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p0, p0, Lez5;->b:Laz5;

    invoke-virtual {p0}, Laz5;->m()F

    move-result p2

    const/4 p3, 0x0

    cmpg-float p2, p2, p3

    if-nez p2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Laz5;->m()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    float-to-double v0, p2

    const-wide v4, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double p2, v0, v4

    if-gez p2, :cond_6

    invoke-virtual {p0}, Laz5;->l()I

    move-result p2

    iget-object v0, p0, Laz5;->k:Lj21;

    invoke-virtual {v0}, Lj21;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Laz5;->p:Lg06;

    invoke-virtual {v0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsy5;

    iget-object v0, v0, Lsy5;->s:Lbv0;

    new-instance v1, Loy5;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v3, v2}, Loy5;-><init>(Laz5;Ljt0;B)V

    const/4 v2, 0x3

    invoke-static {v0, v3, v3, v1, v2}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    :cond_5
    const/4 v0, 0x0

    invoke-virtual {p0, p2, p3, v0}, Laz5;->w(IFZ)V

    goto :goto_3

    :cond_6
    :goto_2
    invoke-virtual {p0}, Laz5;->m()F

    move-result p0

    new-instance p2, Ljava/lang/Float;

    invoke-direct {p2, p0}, Ljava/lang/Float;-><init>(F)V

    :goto_3
    new-instance p0, Ljava/lang/Float;

    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    return-object p0
.end method
