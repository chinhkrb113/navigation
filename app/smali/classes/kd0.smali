.class public final Lkd0;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public e:B

.field public final synthetic f:Z

.field public final synthetic g:Lmy;

.field public final synthetic h:F

.field public final synthetic r:Lf35;


# direct methods
.method public constructor <init>(ZLmy;FLf35;Ljt0;)V
    .locals 0

    iput-boolean p1, p0, Lkd0;->f:Z

    iput-object p2, p0, Lkd0;->g:Lmy;

    iput p3, p0, Lkd0;->h:F

    iput-object p4, p0, Lkd0;->r:Lf35;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 6

    new-instance v0, Lkd0;

    iget v3, p0, Lkd0;->h:F

    iget-object v4, p0, Lkd0;->r:Lf35;

    iget-boolean v1, p0, Lkd0;->f:Z

    iget-object v2, p0, Lkd0;->g:Lmy;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lkd0;-><init>(ZLmy;FLf35;Ljt0;)V

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v1, p0, Lkd0;->e:B

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lkd0;->f:Z

    if-eqz p1, :cond_4

    iput-byte v3, p0, Lkd0;->e:B

    const-wide/16 v3, 0x12c

    invoke-static {v3, v4, p0}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    new-instance p1, Lej6;

    iget-object v1, p0, Lkd0;->r:Lf35;

    invoke-interface {v1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltn3;

    iget-wide v3, v3, Ltn3;->a:J

    const/16 v5, 0x20

    shr-long/2addr v3, v5

    long-to-int v3, v3

    int-to-float v3, v3

    invoke-interface {v1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltn3;

    iget-wide v4, v1, Ltn3;->a:J

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int v1, v4

    int-to-float v1, v1

    iget v4, p0, Lkd0;->h:F

    add-float/2addr v1, v4

    const/4 v4, 0x0

    invoke-direct {p1, v4, v4, v3, v1}, Lej6;-><init>(FFFF)V

    iput-byte v2, p0, Lkd0;->e:B

    iget-object v1, p0, Lkd0;->g:Lmy;

    invoke-virtual {v1, p1, p0}, Lmy;->a(Lej6;Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lkd0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lkd0;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lkd0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
