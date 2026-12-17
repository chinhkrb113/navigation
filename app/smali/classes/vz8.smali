.class public interface abstract Lvz8;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a()Lmh6;
.end method

.method public b(Ljava/lang/String;[BLjt0;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "WEAR_OS_IMAGE_CHANNEL_UNSUPPORTED"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public abstract c(Ljt0;)Ljava/lang/Object;
.end method

.method public abstract d(Llt0;Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/Object;
.end method
