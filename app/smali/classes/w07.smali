.class public final Lw07;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt75;


# instance fields
.field public final a:Lj17;

.field public b:Z


# direct methods
.method public constructor <init>(Lj17;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw07;->a:Lj17;

    iput-boolean p2, p0, Lw07;->b:Z

    return-void
.end method


# virtual methods
.method public final B(JJLjt0;)Ljava/lang/Object;
    .locals 4

    instance-of p1, p5, Lv07;

    if-eqz p1, :cond_0

    move-object p1, p5

    check-cast p1, Lv07;

    iget p2, p1, Lv07;->g:I

    const/high16 v0, -0x80000000

    and-int v1, p2, v0

    if-eqz v1, :cond_0

    sub-int/2addr p2, v0

    iput p2, p1, Lv07;->g:I

    goto :goto_0

    :cond_0
    new-instance p1, Lv07;

    check-cast p5, Llt0;

    invoke-direct {p1, p0, p5}, Lv07;-><init>(Lw07;Llt0;)V

    :goto_0
    iget-object p2, p1, Lv07;->e:Ljava/lang/Object;

    sget-object p5, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v0, p1, Lv07;->g:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-wide p3, p1, Lv07;->d:J

    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    iget-boolean p2, p0, Lw07;->b:Z

    const-wide/16 v2, 0x0

    if-eqz p2, :cond_5

    iget-object p0, p0, Lw07;->a:Lj17;

    iget-boolean p2, p0, Lj17;->i:Z

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    iput-wide p3, p1, Lv07;->d:J

    iput v1, p1, Lv07;->g:I

    invoke-virtual {p0, p3, p4, p1}, Lj17;->a(JLlt0;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, p5, :cond_4

    return-object p5

    :cond_4
    :goto_1
    check-cast p2, Lcg8;

    iget-wide v2, p2, Lcg8;->a:J

    :goto_2
    invoke-static {p3, p4, v2, v3}, Lcg8;->d(JJ)J

    move-result-wide v2

    :cond_5
    new-instance p0, Lcg8;

    invoke-direct {p0, v2, v3}, Lcg8;-><init>(J)V

    return-object p0
.end method

.method public final y0(JJI)J
    .locals 0

    iget-boolean p1, p0, Lw07;->b:Z

    if-eqz p1, :cond_1

    iget-object p0, p0, Lw07;->a:Lj17;

    iget-object p1, p0, Lj17;->a:Lc17;

    invoke-interface {p1}, Lc17;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lj17;->a:Lc17;

    invoke-virtual {p0, p3, p4}, Lj17;->g(J)F

    move-result p2

    invoke-virtual {p0, p2}, Lj17;->d(F)F

    move-result p2

    invoke-interface {p1, p2}, Lc17;->e(F)F

    move-result p1

    invoke-virtual {p0, p1}, Lj17;->d(F)F

    move-result p1

    invoke-virtual {p0, p1}, Lj17;->h(F)J

    move-result-wide p0

    return-wide p0

    :cond_1
    :goto_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method
