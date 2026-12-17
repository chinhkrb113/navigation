.class public interface abstract Lwh8;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public a(Ljava/lang/Class;)Lth8;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "`Factory.create(String, CreationExtras)` is not implemented. You may need to override the method and provide a custom implementation. Note that using `Factory.create(String)` is not supported and considered an error."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public c(Ljava/lang/Class;Lx15;)Lth8;
    .locals 0

    invoke-interface {p0, p1}, Lwh8;->a(Ljava/lang/Class;)Lth8;

    move-result-object p0

    return-object p0
.end method

.method public d(Lww3;Lx15;)Lth8;
    .locals 0

    check-cast p1, Lma0;

    invoke-interface {p1}, Lma0;->f()Ljava/lang/Class;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Lwh8;->c(Ljava/lang/Class;Lx15;)Lth8;

    move-result-object p0

    return-object p0
.end method
