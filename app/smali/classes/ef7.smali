.class public final synthetic Lef7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/DoublePredicate;


# virtual methods
.method public final test(D)Z
    .locals 2

    const-wide v0, 0x3f40624dd2f1a9fcL    # 5.0E-4

    cmpl-double p0, p1, v0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
