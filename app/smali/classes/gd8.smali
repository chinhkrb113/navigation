.class public interface abstract Lgd8;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a()Z
.end method

.method public abstract c(Lhi;Lhi;Lhi;)J
.end method

.method public abstract h(JLhi;Lhi;Lhi;)Lhi;
.end method

.method public abstract q(JLhi;Lhi;Lhi;)Lhi;
.end method

.method public r(Lhi;Lhi;Lhi;)Lhi;
    .locals 6

    invoke-interface {p0, p1, p2, p3}, Lgd8;->c(Lhi;Lhi;Lhi;)J

    move-result-wide v1

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lgd8;->h(JLhi;Lhi;Lhi;)Lhi;

    move-result-object p0

    return-object p0
.end method
