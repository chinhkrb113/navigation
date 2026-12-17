.class public final Lrc7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltc1;


# virtual methods
.method public final a(Lo28;)Lgd8;
    .locals 0

    new-instance p0, Lza6;

    const/16 p1, 0x1a

    invoke-direct {p0, p1}, Lza6;-><init>(B)V

    return-object p0
.end method

.method public final a(Lo28;)Lid8;
    .locals 0

    .line 8
    new-instance p0, Lza6;

    const/16 p1, 0x1a

    .line 9
    invoke-direct {p0, p1}, Lza6;-><init>(B)V

    return-object p0
.end method

.method public final a(Lo28;)Ljd8;
    .locals 0

    .line 10
    new-instance p0, Lza6;

    const/16 p1, 0x1a

    .line 11
    invoke-direct {p0, p1}, Lza6;-><init>(B)V

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, Lrc7;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
