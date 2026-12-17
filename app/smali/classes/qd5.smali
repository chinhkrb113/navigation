.class public final Lqd5;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public e:B

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:F

.field public final synthetic r:Lyg;

.field public final synthetic s:Z

.field public final synthetic t:Lf35;


# direct methods
.method public constructor <init>(ZZFLyg;ZLf35;Ljt0;)V
    .locals 0

    iput-boolean p1, p0, Lqd5;->f:Z

    iput-boolean p2, p0, Lqd5;->g:Z

    iput p3, p0, Lqd5;->h:F

    iput-object p4, p0, Lqd5;->r:Lyg;

    iput-boolean p5, p0, Lqd5;->s:Z

    iput-object p6, p0, Lqd5;->t:Lf35;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 8

    new-instance v0, Lqd5;

    iget-boolean v5, p0, Lqd5;->s:Z

    iget-object v6, p0, Lqd5;->t:Lf35;

    iget-boolean v1, p0, Lqd5;->f:Z

    iget-boolean v2, p0, Lqd5;->g:Z

    iget v3, p0, Lqd5;->h:F

    iget-object v4, p0, Lqd5;->r:Lyg;

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Lqd5;-><init>(ZZFLyg;ZLf35;Ljt0;)V

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v1, p0, Lqd5;->e:B

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v2

    :cond_1
    :goto_0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lqd5;->t:Lf35;

    invoke-interface {p1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_6

    iget-boolean p1, p0, Lqd5;->f:Z

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lqd5;->g:Z

    if-eqz p1, :cond_3

    iget p1, p0, Lqd5;->h:F

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    iget-object v1, p0, Lqd5;->r:Lyg;

    invoke-virtual {v1}, Lyg;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    cmpg-float v5, v5, p1

    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    iget-boolean v5, p0, Lqd5;->s:Z

    if-eqz v5, :cond_5

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, p1}, Ljava/lang/Float;-><init>(F)V

    iput-byte v4, p0, Lqd5;->e:B

    invoke-virtual {v1, p0, v2}, Lyg;->e(Ljt0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    goto :goto_2

    :cond_5
    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 p1, 0x0

    const/4 v5, 0x6

    const/16 v6, 0xb4

    invoke-static {v6, p1, v2, v5}, Lls4;->b0(IILid1;I)Li28;

    move-result-object p1

    iput-byte v3, p0, Lqd5;->e:B

    const/16 v2, 0xc

    invoke-static {v1, v4, p1, p0, v2}, Lyg;->a(Lyg;Ljava/lang/Object;Lbi;Ljt0;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    :goto_3
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lqd5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lqd5;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lqd5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
