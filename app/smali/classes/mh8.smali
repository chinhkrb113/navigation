.class public interface abstract Lmh8;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a()J
.end method

.method public abstract b()J
.end method

.method public c()F
    .locals 0

    const/high16 p0, 0x40000000    # 2.0f

    return p0
.end method

.method public d()J
    .locals 2

    const/high16 p0, 0x42400000    # 48.0f

    invoke-static {p0, p0}, Ldn3;->d(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public e()F
    .locals 0

    const p0, 0x7f7fffff    # 3.4028235E38f

    return p0
.end method

.method public abstract f()F
.end method

.method public g()F
    .locals 0

    const/high16 p0, 0x41800000    # 16.0f

    return p0
.end method
