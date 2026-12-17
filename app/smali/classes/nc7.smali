.class public final Lnc7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzm1;


# instance fields
.field public final a:Ln53;

.field public final b:Ls01;

.field public final c:Lyf7;

.field public final d:Ly71;


# direct methods
.method public constructor <init>(Ln53;Ls01;Lyf7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnc7;->a:Ln53;

    iput-object p2, p0, Lnc7;->b:Ls01;

    iput-object p3, p0, Lnc7;->c:Lyf7;

    sget-object p1, Lu07;->c:Ly71;

    iput-object p1, p0, Lnc7;->d:Ly71;

    return-void
.end method


# virtual methods
.method public a(Lf17;FLjt0;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lyj4;->w:Lke7;

    check-cast p3, Llt0;

    invoke-virtual {p0, p1, p2, v0, p3}, Lnc7;->c(Lk07;FLkotlin/jvm/functions/Function1;Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lk07;FLkotlin/jvm/functions/Function1;Llt0;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lic7;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lic7;

    iget v1, v0, Lic7;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lic7;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lic7;

    invoke-direct {v0, p0, p4}, Lic7;-><init>(Lnc7;Llt0;)V

    :goto_0
    iget-object p4, v0, Lic7;->e:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lic7;->g:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p3, v0, Lic7;->d:Lkotlin/jvm/functions/Function1;

    invoke-static {p4}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance v4, Lkc7;

    const/4 v9, 0x0

    move-object v5, p0

    move-object v8, p1

    move v6, p2

    move-object v7, p3

    invoke-direct/range {v4 .. v9}, Lkc7;-><init>(Lnc7;FLkotlin/jvm/functions/Function1;Lk07;Ljt0;)V

    iput-object v7, v0, Lic7;->d:Lkotlin/jvm/functions/Function1;

    iput v3, v0, Lic7;->g:I

    iget-object p0, v5, Lnc7;->d:Ly71;

    invoke-static {p0, v4, v0}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    move-object p3, v7

    :goto_1
    check-cast p4, Lyh;

    new-instance p0, Ljava/lang/Float;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p4
.end method

.method public final c(Lk07;FLkotlin/jvm/functions/Function1;Llt0;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Llc7;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Llc7;

    iget v1, v0, Llc7;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llc7;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Llc7;

    invoke-direct {v0, p0, p4}, Llc7;-><init>(Lnc7;Llt0;)V

    :goto_0
    iget-object p4, v0, Llc7;->d:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Llc7;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Llt1;->a0(Ljava/lang/Object;)V

    iput v3, v0, Llc7;->f:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lnc7;->b(Lk07;FLkotlin/jvm/functions/Function1;Llt0;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Lyh;

    iget-object p0, p4, Lyh;->a:Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iget-object p1, p4, Lyh;->b:Lci;

    const/4 p2, 0x0

    cmpg-float p0, p0, p2

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lci;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p2

    :goto_2
    new-instance p0, Ljava/lang/Float;

    invoke-direct {p0, p2}, Ljava/lang/Float;-><init>(F)V

    return-object p0
.end method

.method public final d(Lk07;FFLjc7;Llt0;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p5, Lmc7;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lmc7;

    iget v1, v0, Lmc7;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmc7;->f:I

    :goto_0
    move-object p5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lmc7;

    invoke-direct {v0, p0, p5}, Lmc7;-><init>(Lnc7;Llt0;)V

    goto :goto_0

    :goto_1
    iget-object v0, p5, Lmc7;->d:Ljava/lang/Object;

    sget-object v8, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v1, p5, Lmc7;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    const/16 v3, 0x1c

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_4

    :goto_2
    invoke-static {p2, p3, v3}, Lmt4;->a(FFI)Lci;

    move-result-object p0

    return-object p0

    :cond_4
    iput v2, p5, Lmc7;->f:I

    new-instance v0, Lqk7;

    iget-object v2, p0, Lnc7;->b:Ls01;

    iget-object v4, v2, Ls01;->a:Lvf7;

    invoke-direct {v0, v4}, Lqk7;-><init>(Ljava/lang/Object;)V

    new-instance v4, Ldi;

    invoke-direct {v4, v1}, Ldi;-><init>(F)V

    new-instance v5, Ldi;

    invoke-direct {v5, p3}, Ldi;-><init>(F)V

    invoke-virtual {v0, v4, v5}, Lqk7;->v(Lhi;Lhi;)Lhi;

    move-result-object v0

    check-cast v0, Ldi;

    iget v0, v0, Ldi;->a:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v0, v0, v4

    if-ltz v0, :cond_5

    new-instance p0, Lat2;

    const/16 v0, 0x8

    invoke-direct {p0, v2, v0}, Lat2;-><init>(Ljava/lang/Object;B)V

    goto :goto_3

    :cond_5
    new-instance v0, Lat2;

    iget-object p0, p0, Lnc7;->c:Lyf7;

    const/16 v2, 0x1b

    invoke-direct {v0, p0, v2}, Lat2;-><init>(Ljava/lang/Object;B)V

    move-object p0, v0

    :goto_3
    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, p2}, Ljava/lang/Float;-><init>(F)V

    new-instance p2, Ljava/lang/Float;

    invoke-direct {p2, p3}, Ljava/lang/Float;-><init>(F)V

    iget-byte p3, p0, Lat2;->a:B

    packed-switch p3, :pswitch_data_0

    move p3, v3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-static {v1, p2, p3}, Lmt4;->a(FFI)Lci;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    move-result p2

    mul-float v2, p2, p3

    iget-object p0, p0, Lat2;->b:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lyf7;

    move-object v1, p1

    move-object v6, p4

    move-object v7, p5

    invoke-static/range {v1 .. v7}, Lw38;->o(Lk07;FFLci;Lyf7;Lkotlin/jvm/functions/Function1;Llt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_6

    goto :goto_4

    :cond_6
    check-cast p0, Lyh;

    :goto_4
    move-object v0, p0

    goto :goto_5

    :pswitch_0    # 0x8
    move p3, v3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-static {v1, p2, p3}, Lmt4;->a(FFI)Lci;

    move-result-object p2

    iget-object p0, p0, Lat2;->b:Ljava/lang/Object;

    move-object p3, p0

    check-cast p3, Ls01;

    move-object p0, p1

    move p1, v0

    invoke-static/range {p0 .. p5}, Lw38;->m(Lk07;FLci;Ls01;Lkotlin/jvm/functions/Function1;Llt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_7

    goto :goto_4

    :cond_7
    check-cast p0, Lyh;

    goto :goto_4

    :goto_5
    if-ne v0, v8, :cond_8

    return-object v8

    :cond_8
    :goto_6
    check-cast v0, Lyh;

    iget-object p0, v0, Lyh;->b:Lci;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0    # 0x8
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lnc7;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lnc7;

    iget-object v0, p1, Lnc7;->c:Lyf7;

    iget-object v2, p0, Lnc7;->c:Lyf7;

    invoke-virtual {v0, v2}, Lyf7;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lnc7;->b:Ls01;

    iget-object v2, p0, Lnc7;->b:Ls01;

    invoke-static {v0, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p1, Lnc7;->a:Ln53;

    iget-object p0, p0, Lnc7;->a:Ln53;

    if-eq p1, p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lnc7;->c:Lyf7;

    invoke-virtual {v0}, Lyf7;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lnc7;->b:Ls01;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lnc7;->a:Ln53;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method
