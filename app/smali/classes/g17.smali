.class public final Lg17;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public e:Lj17;

.field public f:Llj6;

.field public g:J

.field public h:Z

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lj17;

.field public final synthetic t:Llj6;

.field public final synthetic u:J


# direct methods
.method public constructor <init>(Lj17;Llj6;JLjt0;)V
    .locals 0

    iput-object p1, p0, Lg17;->s:Lj17;

    iput-object p2, p0, Lg17;->t:Llj6;

    iput-wide p3, p0, Lg17;->u:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 6

    new-instance v0, Lg17;

    iget-object v2, p0, Lg17;->t:Llj6;

    iget-wide v3, p0, Lg17;->u:J

    iget-object v1, p0, Lg17;->s:Lj17;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lg17;-><init>(Lj17;Llj6;JLjt0;)V

    iput-object p2, v0, Lg17;->r:Ljava/lang/Object;

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, p0, Lg17;->h:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-wide v0, p0, Lg17;->g:J

    iget-object v3, p0, Lg17;->f:Llj6;

    iget-object v4, p0, Lg17;->e:Lj17;

    iget-object p0, p0, Lg17;->r:Ljava/lang/Object;

    check-cast p0, Lj17;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lg17;->r:Ljava/lang/Object;

    check-cast p1, Lh17;

    new-instance v1, Lf17;

    iget-object v4, p0, Lg17;->s:Lj17;

    invoke-direct {v1, v4, p1}, Lf17;-><init>(Lj17;Lh17;)V

    iget-object p1, v4, Lj17;->c:Lzm1;

    iget-object v3, p0, Lg17;->t:Llj6;

    iget-wide v5, v3, Llj6;->a:J

    iget-object v7, v4, Lj17;->d:Ltv5;

    sget-object v8, Ltv5;->Horizontal:Ltv5;

    iget-wide v9, p0, Lg17;->u:J

    if-ne v7, v8, :cond_2

    invoke-static {v9, v10}, Lcg8;->b(J)F

    move-result v7

    goto :goto_0

    :cond_2
    invoke-static {v9, v10}, Lcg8;->c(J)F

    move-result v7

    :goto_0
    invoke-virtual {v4, v7}, Lj17;->d(F)F

    move-result v7

    iput-object v4, p0, Lg17;->r:Ljava/lang/Object;

    iput-object v4, p0, Lg17;->e:Lj17;

    iput-object v3, p0, Lg17;->f:Llj6;

    iput-wide v5, p0, Lg17;->g:J

    iput-boolean v2, p0, Lg17;->h:Z

    invoke-interface {p1, v1, v7, p0}, Lzm1;->a(Lf17;FLjt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-object p0, v4

    move-wide v0, v5

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lj17;->d(F)F

    move-result p0

    iget-object p1, v4, Lj17;->d:Ltv5;

    sget-object v4, Ltv5;->Horizontal:Ltv5;

    const/4 v5, 0x0

    if-ne p1, v4, :cond_4

    const/4 p1, 0x2

    invoke-static {p0, v5, p1, v0, v1}, Lcg8;->a(FFIJ)J

    move-result-wide p0

    goto :goto_2

    :cond_4
    invoke-static {v5, p0, v2, v0, v1}, Lcg8;->a(FFIJ)J

    move-result-wide p0

    :goto_2
    iput-wide p0, v3, Llj6;->a:J

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lh17;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lg17;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lg17;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lg17;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
