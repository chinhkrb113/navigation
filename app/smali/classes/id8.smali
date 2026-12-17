.class public interface abstract Lid8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljd8;


# virtual methods
.method public c(Lhi;Lhi;Lhi;)J
    .locals 0

    invoke-interface {p0}, Lid8;->n()I

    move-result p1

    invoke-interface {p0}, Lid8;->p()I

    move-result p0

    add-int/2addr p0, p1

    int-to-long p0, p0

    const-wide/32 p2, 0xf4240

    mul-long/2addr p0, p2

    return-wide p0
.end method

.method public abstract n()I
.end method

.method public abstract p()I
.end method
