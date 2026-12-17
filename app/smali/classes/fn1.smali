.class public interface abstract Lfn1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbi;


# virtual methods
.method public a(Lo28;)Lgd8;
    .locals 0

    new-instance p1, Lqk7;

    invoke-direct {p1, p0}, Lqk7;-><init>(Lfn1;)V

    return-object p1
.end method

.method public abstract b(FFF)J
.end method

.method public abstract c(FFFJ)F
.end method

.method public d(FFF)F
    .locals 6

    invoke-interface {p0, p1, p2, p3}, Lfn1;->b(FFF)J

    move-result-wide v4

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    invoke-interface/range {v0 .. v5}, Lfn1;->c(FFFJ)F

    move-result p0

    return p0
.end method

.method public abstract e(FFFJ)F
.end method
