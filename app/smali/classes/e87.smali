.class public final Le87;
.super Lu1;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:Lf70;


# virtual methods
.method public final a(Lt1;)Z
    .locals 4

    check-cast p1, Ld87;

    iget-wide v0, p0, Le87;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-wide v0, p1, Ld87;->r:J

    iget-wide v2, p1, Ld87;->s:J

    cmp-long v2, v0, v2

    if-gez v2, :cond_1

    iput-wide v0, p1, Ld87;->s:J

    :cond_1
    iput-wide v0, p0, Le87;->a:J

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Lt1;)[Ljt0;
    .locals 4

    check-cast p1, Ld87;

    iget-wide v0, p0, Le87;->a:J

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Le87;->a:J

    const/4 v2, 0x0

    iput-object v2, p0, Le87;->b:Lf70;

    invoke-virtual {p1, v0, v1}, Ld87;->w(J)[Ljt0;

    move-result-object p0

    return-object p0
.end method
