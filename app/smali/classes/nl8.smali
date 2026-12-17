.class public final Lnl8;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public e:B

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:I

.field public final synthetic h:Lm07;

.field public final synthetic r:F

.field public final synthetic s:F

.field public final synthetic t:Lhc5;

.field public final synthetic u:F

.field public final synthetic v:F

.field public final synthetic w:Lf35;

.field public final synthetic x:Lf35;

.field public final synthetic y:Lf35;


# direct methods
.method public constructor <init>(Ljava/util/List;ILm07;FFLhc5;FFLf35;Lf35;Lf35;Ljt0;)V
    .locals 0

    iput-object p1, p0, Lnl8;->f:Ljava/util/List;

    iput p2, p0, Lnl8;->g:I

    iput-object p3, p0, Lnl8;->h:Lm07;

    iput p4, p0, Lnl8;->r:F

    iput p5, p0, Lnl8;->s:F

    iput-object p6, p0, Lnl8;->t:Lhc5;

    iput p7, p0, Lnl8;->u:F

    iput p8, p0, Lnl8;->v:F

    iput-object p9, p0, Lnl8;->w:Lf35;

    iput-object p10, p0, Lnl8;->x:Lf35;

    iput-object p11, p0, Lnl8;->y:Lf35;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p12}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 13

    new-instance v0, Lnl8;

    iget-object v10, p0, Lnl8;->x:Lf35;

    iget-object v11, p0, Lnl8;->y:Lf35;

    iget-object v1, p0, Lnl8;->f:Ljava/util/List;

    iget v2, p0, Lnl8;->g:I

    iget-object v3, p0, Lnl8;->h:Lm07;

    iget v4, p0, Lnl8;->r:F

    iget v5, p0, Lnl8;->s:F

    iget-object v6, p0, Lnl8;->t:Lhc5;

    iget v7, p0, Lnl8;->u:F

    iget v8, p0, Lnl8;->v:F

    iget-object v9, p0, Lnl8;->w:Lf35;

    move-object v12, p1

    invoke-direct/range {v0 .. v12}, Lnl8;-><init>(Ljava/util/List;ILm07;FFLhc5;FFLf35;Lf35;Lf35;Ljt0;)V

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v1, p0, Lnl8;->e:B

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lz98;->a:Lz98;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    return-object v5

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    return-object v5

    :cond_2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    return-object v5

    :cond_3
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lnl8;->w:Lf35;

    invoke-interface {p1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzv7;

    if-nez p1, :cond_4

    goto/16 :goto_4

    :cond_4
    iget-object v1, p1, Lzv7;->a:Lyv7;

    iget-object v1, v1, Lyv7;->a:Lqi;

    iget-object v1, v1, Lqi;->b:Ljava/lang/String;

    iget-object v6, p0, Lnl8;->x:Lf35;

    invoke-interface {v6}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Liv7;

    iget-object v7, v7, Liv7;->a:Lqi;

    iget-object v7, v7, Lqi;->b:Ljava/lang/String;

    invoke-static {v1, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_4

    :cond_5
    iget-object v1, p0, Lnl8;->y:Lf35;

    invoke-static {v1}, Lwn5;->B(Lf35;)Z

    move-result v1

    iget v7, p0, Lnl8;->r:F

    const/4 v8, 0x0

    iget-object v9, p0, Lnl8;->h:Lm07;

    if-eqz v1, :cond_7

    iget-object v1, p0, Lnl8;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_7

    iget v2, p0, Lnl8;->g:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lon3;

    iget v1, v1, Lmn3;->a:I

    invoke-virtual {p1, v1}, Lzv7;->b(I)Lej6;

    move-result-object p1

    iget p1, p1, Lej6;->b:F

    add-float/2addr p1, v7

    iget v1, p0, Lnl8;->s:F

    sub-float/2addr p1, v1

    cmpg-float v1, p1, v8

    if-gez v1, :cond_6

    goto :goto_0

    :cond_6
    move v8, p1

    :goto_0
    float-to-int p1, v8

    iput-byte v4, p0, Lnl8;->e:B

    invoke-virtual {v9, p1, p0}, Lm07;->f(ILom7;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_c

    goto/16 :goto_3

    :cond_7
    iget-object v1, p0, Lnl8;->t:Lhc5;

    iget-boolean v1, v1, Lhc5;->k:Z

    if-eqz v1, :cond_c

    invoke-interface {v6}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liv7;

    iget-wide v10, v1, Liv7;->b:J

    sget v1, Liw7;->c:I

    const-wide v12, 0xffffffffL

    and-long/2addr v10, v12

    long-to-int v1, v10

    invoke-interface {v6}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liv7;

    iget-object v4, v4, Liv7;->a:Lqi;

    iget-object v4, v4, Lqi;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v6, 0x0

    invoke-static {v1, v6, v4}, Lmm4;->C(III)I

    move-result v1

    invoke-virtual {p1, v1}, Lzv7;->c(I)Lej6;

    move-result-object p1

    iget v1, p0, Lnl8;->u:F

    iget v4, p0, Lnl8;->v:F

    sub-float/2addr v1, v4

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v6, v1, v4

    if-gez v6, :cond_8

    move v1, v4

    :cond_8
    iget v4, p1, Lej6;->b:F

    add-float/2addr v4, v7

    iget p1, p1, Lej6;->d:F

    add-float/2addr p1, v7

    iget-object v6, v9, Lm07;->a:Ld06;

    invoke-virtual {v6}, Ld06;->e()I

    move-result v6

    int-to-float v6, v6

    sub-float v6, p1, v6

    cmpl-float v6, v6, v1

    if-lez v6, :cond_a

    sub-float/2addr p1, v1

    cmpg-float v1, p1, v8

    if-gez v1, :cond_9

    goto :goto_1

    :cond_9
    move v8, p1

    :goto_1
    float-to-int p1, v8

    iput-byte v3, p0, Lnl8;->e:B

    invoke-virtual {v9, p1, p0}, Lm07;->f(ILom7;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_c

    goto :goto_3

    :cond_a
    iget-object p1, v9, Lm07;->a:Ld06;

    invoke-virtual {p1}, Ld06;->e()I

    move-result p1

    int-to-float p1, p1

    cmpg-float p1, v4, p1

    if-gez p1, :cond_c

    cmpg-float p1, v4, v8

    if-gez p1, :cond_b

    goto :goto_2

    :cond_b
    move v8, v4

    :goto_2
    float-to-int p1, v8

    iput-byte v2, p0, Lnl8;->e:B

    invoke-virtual {v9, p1, p0}, Lm07;->f(ILom7;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_c

    :goto_3
    return-object v0

    :cond_c
    :goto_4
    return-object v5
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lnl8;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lnl8;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lnl8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
