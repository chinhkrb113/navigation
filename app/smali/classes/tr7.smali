.class public final Ltr7;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public e:B

.field public final synthetic f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic g:Z

.field public final synthetic h:Lmy;

.field public final synthetic r:F

.field public final synthetic s:Lg35;

.field public final synthetic t:Lf35;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;ZLmy;FLg35;Lf35;Ljt0;)V
    .locals 0

    iput-object p1, p0, Ltr7;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean p2, p0, Ltr7;->g:Z

    iput-object p3, p0, Ltr7;->h:Lmy;

    iput p4, p0, Ltr7;->r:F

    iput-object p5, p0, Ltr7;->s:Lg35;

    iput-object p6, p0, Ltr7;->t:Lf35;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 8

    new-instance v0, Ltr7;

    iget-object v5, p0, Ltr7;->s:Lg35;

    iget-object v6, p0, Ltr7;->t:Lf35;

    iget-object v1, p0, Ltr7;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-boolean v2, p0, Ltr7;->g:Z

    iget-object v3, p0, Ltr7;->h:Lmy;

    iget v4, p0, Ltr7;->r:F

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Ltr7;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;ZLmy;FLg35;Lf35;Ljt0;)V

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v1, p0, Ltr7;->e:B

    const/4 v2, 0x0

    sget-object v3, Lz98;->a:Lz98;

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v6, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    return-object v3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Ltr7;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p1

    if-eqz p1, :cond_4

    goto/16 :goto_3

    :cond_4
    iget-boolean p1, p0, Ltr7;->g:Z

    if-eqz p1, :cond_7

    new-instance p1, Lnb4;

    iget-object v1, p0, Ltr7;->s:Lg35;

    invoke-direct {p1, v1, v6}, Lnb4;-><init>(Lg35;B)V

    invoke-static {p1}, Lv5a;->N(Lnt1;)Lh9;

    move-result-object p1

    new-instance v1, Lob4;

    invoke-direct {v1, v6, v2, v6}, Lob4;-><init>(ILjt0;B)V

    iput-byte v5, p0, Ltr7;->e:B

    invoke-static {p1, v1, p0}, Lnb;->K(Lmn1;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_0
    new-instance p1, Lke7;

    const/16 v1, 0xf

    invoke-direct {p1, v1}, Lke7;-><init>(B)V

    iput-byte v6, p0, Ltr7;->e:B

    iget-object v1, p0, Llt0;->b:Lsu0;

    invoke-static {v1}, Lmz0;->t(Lsu0;)Lcg;

    move-result-object v1

    invoke-virtual {v1, p1, p0}, Lcg;->b(Lkotlin/jvm/functions/Function1;Ljt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    sget-object p1, Les7;->a:Lvt6;

    iget-object p1, p0, Ltr7;->t:Lf35;

    invoke-interface {p1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltn3;

    iget-wide v1, v1, Ltn3;->a:J

    const/16 v5, 0x20

    shr-long/2addr v1, v5

    long-to-int v1, v1

    if-lez v1, :cond_7

    invoke-interface {p1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltn3;

    iget-wide v1, v1, Ltn3;->a:J

    const-wide v6, 0xffffffffL

    and-long/2addr v1, v6

    long-to-int v1, v1

    if-lez v1, :cond_7

    new-instance v1, Lej6;

    invoke-interface {p1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltn3;

    iget-wide v8, v2, Ltn3;->a:J

    shr-long/2addr v8, v5

    long-to-int v2, v8

    int-to-float v2, v2

    invoke-interface {p1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltn3;

    iget-wide v8, p1, Ltn3;->a:J

    and-long v5, v8, v6

    long-to-int p1, v5

    int-to-float p1, p1

    iget v5, p0, Ltr7;->r:F

    add-float/2addr p1, v5

    const/4 v5, 0x0

    invoke-direct {v1, v5, v5, v2, p1}, Lej6;-><init>(FFFF)V

    iput-byte v4, p0, Ltr7;->e:B

    iget-object p1, p0, Ltr7;->h:Lmy;

    invoke-virtual {p1, v1, p0}, Lmy;->a(Lej6;Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    :goto_2
    return-object v0

    :cond_7
    :goto_3
    return-object v3
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Ltr7;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Ltr7;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Ltr7;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
