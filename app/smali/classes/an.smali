.class public abstract Lan;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Ltx3;


# virtual methods
.method public d()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public f(ILoj;)V
    .locals 0

    check-cast p2, Ljava/lang/Void;

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public get(I)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 0

    new-instance p0, Lqe1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method
