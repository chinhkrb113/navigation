.class public interface abstract Lay8;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a(Llt0;)Ljava/lang/Object;
.end method

.method public b()Ljava/lang/Integer;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public c()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public d()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public e(Ljt0;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "WATCH_APP_LAUNCH_UNSUPPORTED"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public abstract f(Ljt0;)Ljava/lang/Object;
.end method

.method public g()Ljava/lang/Integer;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public h(Ljt0;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method public abstract i(Llt0;)Ljava/lang/Object;
.end method

.method public abstract j(Llt0;)Ljava/lang/Object;
.end method

.method public k(Ljava/io/File;Ljava/lang/String;Llt0;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "WATCH_FILE_TRANSFER_UNSUPPORTED"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public l(Ljava/lang/String;[B)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public m()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract n(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljt0;)Ljava/lang/Object;
.end method

.method public abstract o()Lmh6;
.end method

.method public p()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public abstract q()I
.end method

.method public r(Ljava/lang/String;[B)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public s()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public t()Lmn1;
    .locals 0

    sget-object p0, Lwe1;->a:Lwe1;

    return-object p0
.end method

.method public u()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public v(Ljava/lang/String;Ljt0;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "WATCH_TEXT_UNSUPPORTED"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public w(Ljava/lang/String;[B)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
