.class public final Ll96;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw31;


# instance fields
.field public final synthetic a:Lw31;

.field public b:Z

.field public c:Z

.field public final d:Lq35;


# direct methods
.method public constructor <init>(Lw31;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll96;->a:Lw31;

    new-instance p1, Lq35;

    invoke-direct {p1}, Lq35;-><init>()V

    iput-object p1, p0, Ll96;->d:Lq35;

    return-void
.end method


# virtual methods
.method public final A0(J)F
    .locals 0

    iget-object p0, p0, Ll96;->a:Lw31;

    invoke-interface {p0, p1, p2}, Lw31;->A0(J)F

    move-result p0

    return p0
.end method

.method public final L(F)J
    .locals 0

    iget-object p0, p0, Ll96;->a:Lw31;

    invoke-interface {p0, p1}, Lw31;->L(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final Q(I)F
    .locals 0

    iget-object p0, p0, Ll96;->a:Lw31;

    invoke-interface {p0, p1}, Lw31;->Q(I)F

    move-result p0

    return p0
.end method

.method public final T(F)F
    .locals 0

    iget-object p0, p0, Ll96;->a:Lw31;

    invoke-interface {p0, p1}, Lw31;->T(F)F

    move-result p0

    return p0
.end method

.method public final a()F
    .locals 0

    iget-object p0, p0, Ll96;->a:Lw31;

    invoke-interface {p0}, Lw31;->a()F

    move-result p0

    return p0
.end method

.method public final a0()F
    .locals 0

    iget-object p0, p0, Ll96;->a:Lw31;

    invoke-interface {p0}, Lw31;->a0()F

    move-result p0

    return p0
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll96;->b:Z

    iget-object p0, p0, Ll96;->d:Lq35;

    invoke-virtual {p0}, Lq35;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lq35;->g(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final c(Llt0;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lj96;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lj96;

    iget v1, v0, Lj96;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj96;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj96;

    invoke-direct {v0, p0, p1}, Lj96;-><init>(Ll96;Llt0;)V

    :goto_0
    iget-object p1, v0, Lj96;->d:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lj96;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iput v3, v0, Lj96;->f:I

    iget-object p1, p0, Ll96;->d:Lq35;

    invoke-virtual {p1, v0}, Lq35;->e(Ljt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Ll96;->b:Z

    iput-boolean p1, p0, Ll96;->c:Z

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method public final e(Llt0;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lk96;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lk96;

    iget v1, v0, Lk96;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk96;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk96;

    invoke-direct {v0, p0, p1}, Lk96;-><init>(Ll96;Llt0;)V

    :goto_0
    iget-object p1, v0, Lk96;->d:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lk96;->f:I

    const/4 v3, 0x0

    iget-object v4, p0, Ll96;->d:Lq35;

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Ll96;->b:Z

    if-nez p1, :cond_4

    iget-boolean p1, p0, Ll96;->c:Z

    if-nez p1, :cond_4

    iput v5, v0, Lk96;->f:I

    invoke-virtual {v4, v0}, Lq35;->e(Ljt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-virtual {v4, v3}, Lq35;->g(Ljava/lang/Object;)V

    :cond_4
    iget-boolean p0, p0, Ll96;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final h0(F)F
    .locals 0

    iget-object p0, p0, Ll96;->a:Lw31;

    invoke-interface {p0, p1}, Lw31;->h0(F)F

    move-result p0

    return p0
.end method

.method public final q0(F)I
    .locals 0

    iget-object p0, p0, Ll96;->a:Lw31;

    invoke-interface {p0, p1}, Lw31;->q0(F)I

    move-result p0

    return p0
.end method

.method public final r(F)J
    .locals 0

    iget-object p0, p0, Ll96;->a:Lw31;

    invoke-interface {p0, p1}, Lw31;->r(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final s(J)J
    .locals 0

    iget-object p0, p0, Ll96;->a:Lw31;

    invoke-interface {p0, p1, p2}, Lw31;->s(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final x0(J)J
    .locals 0

    iget-object p0, p0, Ll96;->a:Lw31;

    invoke-interface {p0, p1, p2}, Lw31;->x0(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final y(J)F
    .locals 0

    iget-object p0, p0, Ll96;->a:Lw31;

    invoke-interface {p0, p1, p2}, Lw31;->y(J)F

    move-result p0

    return p0
.end method
